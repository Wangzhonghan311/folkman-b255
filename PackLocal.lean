module
public import Plane
public import LocalRaw
@[expose] public section
namespace Folkman.Bridge
open Packing Finset

theorem tally_sum (f : ℕ → ℕ) (n : ℕ) : tally f n = ∑ i : Fin n, f i.val := by
  induction n with
  | zero => simp [tally]
  | succ n ih => rw [tally,Fin.sum_univ_castSucc,ih,add_comm]; rfl

theorem packedHits_eq (p : Packet) :
    packedHits p = ∑ s : Fin p.n, base^(p.hit s.val).val := by
  rw [packedHits,tally_sum]
  simp only [Nat.shiftLeft_eq,one_mul,base,Nat.pow_mul]

theorem hitDigit (p : Packet) (hp : p.n ≤ 35) (i : ℕ) :
    digit (packedHits p) i = ∑ s : Fin p.n, if (p.hit s.val).val=i then 1 else 0 := by
  let f (s : Fin p.n) := base^(p.hit s.val).val
  have e := digit_sum (fun _ : Fin p.n => 1) f i (fun j _ => by
    simp only [one_mul,f,dbase]
    calc
      _ ≤ ∑ _s : Fin p.n, (1:ℕ) := sum_le_sum fun _ _ => by split <;> simp
      _ < base := by simp only [sum_const,card_univ,Fintype.card_fin,smul_eq_mul,mul_one]
                     exact lt_of_le_of_lt hp (by decide))
  rw [packedHits_eq]
  simpa only [one_mul,f,dbase] using e

theorem hitBound (p : Packet) (hp : p.n ≤ 35) (i : ℕ) :
    digit (packedHits p) i ≤ 35 := by
  rw [hitDigit p hp]
  calc
    _ ≤ ∑ _s : Fin p.n, (1:ℕ) := sum_le_sum fun _ _ => by split <;> simp
    _ ≤ 35 := by simpa using hp

theorem hitVec (p : Packet) (hp : p.n ≤ 35) (j : E) :
    (digit (packedHits p) j.val : ℤ) = packetVec p j := by
  rw [hitDigit p hp]
  simp only [packetVec,Nat.cast_sum,Nat.cast_ite,Nat.cast_one,Nat.cast_zero,Fin.val_inj]

theorem weight_bound (h : Checked) (o : Occ) (b : Bool) :
    naturalWeight b (packet o) ≤ 2^32 := by
  have e := (packet_spec h o).1
  unfold naturalWeight
  split <;> omega

theorem portion_digit (h : Checked) (o : Occ) (b : Bool) (i : ℕ) :
    digit (portion b (packet o)) i = naturalWeight b (packet o) *
      digit (packedHits (packet o)) i := by
  have v : portion b (packet o)=naturalWeight b (packet o)*packedHits (packet o) := by
    simp only [portion];split
    next he => rw [he,zero_mul]
    next => rfl
  rw [v]
  apply dmul
  intro j _
  exact lt_of_le_of_lt (Nat.mul_le_mul (weight_bound h o b) (hitBound _ (packet_spec h o).2 j))
      (by decide)

theorem drow (h : Checked) (b : Bool) (i : E) (t : ℕ) :
    digit (rowSum b i) t = ∑ k : Fin (count i),
       naturalWeight b (get i k.val) * digit (packedHits (get i k.val)) t := by
  have e := digit_sum (fun _ : Fin (count i) => 1) (fun k => portion b (get i k.val)) t
    (fun j _ => by
      simp only [one_mul,get,portion_digit h]
      calc
        _ ≤ ∑ _k : Fin (count i), (2^32:ℕ)*35 := sum_le_sum fun _ _ =>
          Nat.mul_le_mul (weight_bound h _ b) (hitBound _ (packet_spec h _).2 j)
        _ < base := by
          have c : count i < 1024 := Nat.mod_lt _ (by decide)
          simp only [sum_const,card_univ,Fintype.card_fin,smul_eq_mul]
          unfold base; omega)
  rw [rowSum,tally_sum]
  simpa only [one_mul,get,portion_digit h] using e

theorem row_bound (h : Checked) (b : Bool) (i : E) (t : ℕ) :
    digit (rowSum b i) t ≤ 2^48 := by
  rw [drow h]
  unfold get
  calc
    _ ≤ ∑ _k : Fin (count i), (2^32:ℕ)*35 := sum_le_sum fun _ _ =>
      Nat.mul_le_mul (weight_bound h _ b) (hitBound _ (packet_spec h _).2 t)
    _ ≤ 2^48 := by
      have c : count i < 1024 := Nat.mod_lt _ (by decide)
      simp only [sum_const,card_univ,Fintype.card_fin,smul_eq_mul]
      omega

theorem combine_rows (h : Checked) (i j : E) :
    (digit (rowSum false i) j.val:ℤ)-digit (rowSum true i) j.val =
      ∑ k : Fin (count i), (get i k.val).weight * packetVec (get i k.val) j := by
  rw [drow h,drow h,Nat.cast_sum,Nat.cast_sum,← sum_sub_distrib]
  apply sum_congr rfl
  intro k _
  rw [Nat.cast_mul,Nat.cast_mul,← sub_mul]
  unfold get
  rw [hitVec _ (packet_spec h _).2]
  exact congrArg (· * _) (Int.toNat_sub_toNat_neg _)

theorem unit_digit {x : ℕ} (hx : x < base) (i j : ℕ) :
    digit (x <<< (80*i)) j = if i=j then x else 0 := by
  by_cases h : i ≤ j
  · rw [d_left _ h]
    by_cases e : i=j
    · rw [e,Nat.sub_self,digit_zero,Nat.mod_eq_of_lt hx,ite_eq_left rfl]
    · rw [d_above (m:=1) (by rwa [pow_one]) (by omega),ite_eq_right e]
  · rw [d_low _ (by omega),ite_eq_right (by omega)]

theorem local_digit (h : Checked) (i j : E) (d : diagonalData i.val < 2^32) :
    (digit (posRow i) j.val:ℤ)-digit (negRow i) j.val = locMat i j := by
  have b := lt_trans d (by decide : 2^32 < base)
  unfold posRow negRow locMat
  rw [dadd,unit_digit b,Nat.cast_add,← combine_rows h]
  · change _ = (if i=j then (diagonalData i.val:ℤ) else 0) + _
    simp only [Fin.val_inj,Nat.cast_ite,Nat.cast_zero]
    ring
  · intro t _
    rw [unit_digit b]
    have := row_bound h false i t
    unfold base; split <;> omega

end Folkman.Bridge
