module
public import SlabProof
@[expose] public section
namespace Folkman.Packing

def sliceBits : Nat := 80*1856

def joinSlice : List Nat → Nat
  | [] => 0
  | x::xs => x % 2^sliceBits + (joinSlice xs <<< sliceBits)

def cut : List Nat → Nat → Nat
  | [], _ => 0
  | x::xs,k => if k < sliceBits then joinSlice (x::xs) >>> k else cut xs (k - sliceBits)

theorem cut_ok (ns : List Nat) (k : Nat) : cut ns k = joinSlice ns >>> k := by
  induction ns generalizing k with
  | nil => simp [cut,joinSlice]
  | cons x xs ih =>
    rw [cut]
    split
    · rfl
    · next h =>
      rw [ih,show k = sliceBits + (k-sliceBits) from by omega,Nat.shiftRight_add]
      have eq : joinSlice (x::xs) >>> sliceBits = joinSlice xs := by
        rw [joinSlice,Nat.shiftRight_eq_div_pow,Nat.shiftLeft_eq,Nat.mul_comm (joinSlice xs),
          Nat.add_mul_div_left _ _ (by positivity),Nat.div_eq_of_lt (Nat.mod_lt _ (by positivity))]
        simp
      rw [eq,Nat.add_sub_cancel_left]

def cutSum (f : ℕ → ℕ) : ℕ → List (List ℕ) → ℕ
  | 0, _ => 0
  | _+1, [] => 0
  | k+1, x :: xs => f (cut x (80*k)) + cutSum f k xs

theorem cutSum_ok (f : ℕ → ℕ) (i : ℕ) (xs : List (List ℕ)) :
    cutSum f i xs = prefixSum f i (xs.map joinSlice) := by
  induction i generalizing xs with
  | zero => rfl
  | succ i ih => cases xs <;> simp [cutSum,prefixSum,ih,cut_ok]

def bands (f : ℕ → ℕ) : List (List (List ℕ)) → ℕ → ℕ
  | [], _ => 0
  | xs::xss, i =>
    if i = 0 then 0 else cutSum f i xs + bands f xss (i-xs.length)

theorem bands_ok (f : ℕ → ℕ) (xs : List (List (List ℕ))) (i : ℕ) :
    bands f xs i = part f (xs.map (List.map joinSlice)) i := by
  induction xs generalizing i with
  | nil => rfl
  | cons x xs ih => simp [bands,part,cutSum_ok,ih]

def sliced (cols : List (List (List ℕ))) (rows : List (List ℕ)) (i : ℕ) : Bool :=
  let m := 7557-i
  let row := lookup rows i
  let col := bands id cols (i+1)
  let prod := bands (fun v => digit v 0 * v) cols (i+1)
  mask 32 7557 (lookup (cols.map (List.map joinSlice)) i) && mask 32 m row &&
    compareBoth m 1900000000 (lhs m 603979776 0 row col)
      (prod + (repeatNat ((i+1)*bias^2 + 603979776*bias) m + 14495514624000))

theorem sliced_ok (cols : List (List (List ℕ))) (rows : List (List ℕ)) :
    sliced cols rows = slab (cols.map (List.map joinSlice)) rows := by
  funext i
  simp only [sliced,slab,bands_ok]

end Folkman.Packing
