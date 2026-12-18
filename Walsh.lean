module
public import Fee
@[expose] public section
namespace Folkman
open Finset

def χ : (n : ℕ) → H n → H n → ℤ
  | 0, _, _ => 1
  | n+1,j,h => (if j.1 && h.1 then -1 else 1) * χ n j.2 h.2

def translate : (n : ℕ) → H n → H n → H n
  | 0, _, _ => ()
  | n+1, h, k => (h.1 ^^ k.1, translate n h.2 k.2)

theorem involution (n : ℕ) (h k : H n) :
    translate n (translate n h k) k = h := by
  induction n with
  | zero => cases h; rfl
  | succ n ih =>
    obtain ⟨a,b⟩ := h
    obtain ⟨c,d⟩ := k
    simp only [translate, ih]
    cases a <;> cases c <;> rfl

theorem sign_mul (n : ℕ) (j h k : H n) :
    χ n j (translate n h k) = χ n j h * χ n j k := by
  induction n with
  | zero => rfl
  | succ n ih =>
    obtain ⟨a,b⟩ := h
    obtain ⟨c,d⟩ := k
    obtain ⟨e,f⟩ := j
    simp only [χ, translate, ih]
    cases a <;> cases c <;> cases e <;> simp

theorem walsh_sum (n : ℕ) (f : Vec (H n)) (j : H n) :
    walsh n f j = ∑ h, χ n j h * f h := by
  induction n with
  | zero => rw [sumH0]; cases j; simp [walsh, χ]
  | succ n ih =>
    obtain ⟨b,j⟩ := j
    rw [sumH]
    cases b <;> simp only [walsh, χ, ih, Bool.false_and, Bool.true_and,
      Bool.false_eq_true, ite_false, ite_true, one_mul, neg_mul, mul_add,
      mul_sub, sum_add_distrib, sum_sub_distrib, sum_neg_distrib] <;> ring

theorem walsh_add (n : ℕ) (f g : Vec (H n)) (j : H n) :
    walsh n (fun h => f h + g h) j = walsh n f j + walsh n g j := by
  simp only [walsh_sum, mul_add, sum_add_distrib]

theorem walsh_translate (n : ℕ) (f : Vec (H n)) (j k : H n) :
    walsh n (fun h => f (translate n h k)) j = χ n j k * walsh n f j := by
  rw [walsh_sum, walsh_sum, Finset.mul_sum]
  let perm : Equiv.Perm (H n) := ⟨fun t => translate n t k, fun t => translate n t k,
    fun t => involution n t k, fun t => involution n t k⟩
  rw [← Equiv.sum_comp perm]
  apply sum_congr rfl
  intro h _
  change χ n j (translate n h k) * f (translate n (translate n h k) k) = _
  rw [involution, sign_mul]
  ring

def fromBits (h : ℕ) : Freq :=
  (h.testBit 5, h.testBit 4, h.testBit 3, h.testBit 2, h.testBit 1, h.testBit 0, ())

theorem freqBits (j : Freq) : fromBits (freqNat j) = j := by
  obtain ⟨a,b,c,d,e,f,u⟩ := j
  cases u
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> cases f <;> rfl

theorem bitsFreq {i : ℕ} (hi : i < 64) : freqNat (fromBits i) = i :=
  (show ∀ k : Fin 64, freqNat (fromBits k.val) = k.val by decide +kernel) ⟨i,hi⟩

theorem bitsTranslate (h k : ℕ) :
    fromBits (h ^^^ k) = translate 6 (fromBits h) (fromBits k) := by
  simp only [fromBits, translate, Nat.testBit_xor]
  rfl

theorem translateBits (h : Freq) (k : ℕ) (hk : k < 64) :
    freqNat (translate 6 h (fromBits k)) = freqNat h ^^^ k := by
  have e : fromBits (freqNat h ^^^ k) = translate 6 h (fromBits k) := by
    rw [bitsTranslate, freqBits]
  rw [← e]
  apply bitsFreq
  change _ < 2^6
  exact Nat.xor_lt_two_pow (freqNat_lt h) hk

end Folkman
