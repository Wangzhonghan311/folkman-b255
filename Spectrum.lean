module
public import Wave
@[expose] public section
namespace Folkman.Bridge
open Packing Finset

theorem chars_spec (checks : Waves) (k h : ℕ) (hk : k<64) (hh : h<64) :
    (digit (positive k) h:ℤ)-digit (negative k) h = χ 6 (fromBits k) (fromBits h) ∧
    digit (positive k) h + digit (negative k) h = 1 := by
  have a := interval_at checks.1 (i:=64*k+h) (by omega)
  rw [phaseCheck,show (64*k+h)/64=k by omega,show (64*k+h)%64=h by omega] at a
  simpa only [Bool.and_eq_true,beq_iff_eq] using a

theorem wave_entry (checks : Waves) (i j : ℕ) (hi : i<112) (hj : j<112) :
    (∀ k<64, (getJ k i j).natAbs ≤ 34359738368) ∧
    tally (carrier i j) 64 = (spectrum i >>> (80*(64*j)))%base^64 := by
  have h := interval_at checks.2.1 (i:=112*i+j) (by omega)
  rw [waveOK,show (112*i+j)/112=i by omega,show (112*i+j)%112=j by omega] at h
  simp only [Bool.and_eq_true,beq_iff_eq] at h
  exact ⟨fun _ hk => of_decide_eq_true (interval_at h.1 hk),h.2⟩

theorem carrier_digit (checks : Waves) (i j k h : ℕ) (hi : i<112) (hj : j<112)
    (hk : k<64) (hh : h<64) :
    (digit (carrier i j k) h:ℤ) = 34359738368 +
      getJ k i j * χ 6 (fromBits k) (fromBits h) ∧ digit (carrier i j k) h ≤ 2^36 := by
  let u := (34359738368+getJ k i j).toNat
  let v := (34359738368-getJ k i j).toNat
  have a := (wave_entry checks i j hi hj).1 k hk
  have hu : u ≤ 2^36 := by unfold u;omega
  have hv : v ≤ 2^36 := by unfold v;omega
  have p (s) (hs : s < 64) : digit (u*positive k) s = u*digit (positive k) s := by
    apply dmul; intro q hq
    have t := (chars_spec checks k q hk (by omega)).2
    exact lt_of_le_of_lt (Nat.mul_le_mul hu (show digit (positive k) q ≤ 1 by omega)) (by decide)
  have n (s) (hs : s < 64) : digit (v*negative k) s = v*digit (negative k) s := by
    apply dmul; intro q hq
    have t := (chars_spec checks k q hk (by omega)).2
    exact lt_of_le_of_lt (Nat.mul_le_mul hv (show digit (negative k) q ≤ 1 by omega)) (by decide)
  have s (q) (hq : q < 64) :
      u*digit (positive k) q + v*digit (negative k) q ≤ 2^36 := by
    have t := Nat.add_le_add (Nat.mul_le_mul_right (digit (positive k) q) hu)
      (Nat.mul_le_mul_right (digit (negative k) q) hv)
    rwa [← Nat.mul_add,(chars_spec checks k q hk hq).2,Nat.mul_one] at t
  have eq : digit (carrier i j k) h = u*digit (positive k) h + v*digit (negative k) h := by
    change digit (u*positive k + v*negative k) h = _
    rw [dadd,p _ hh,n _ hh]
    intro q hq
    rw [p _ (by omega),n _ (by omega)]
    exact lt_of_le_of_lt (s _ (by omega)) (by decide)
  rw [eq]
  refine ⟨?_,s h hh⟩
  have f := chars_spec checks k h hk hh
  have f' : (digit (positive k) h:ℤ)+digit (negative k) h=1 := by omega
  rw [← f.1,Nat.cast_add,Nat.cast_mul,Nat.cast_mul,show (u:ℤ)=34359738368+getJ k i j by
    unfold u;omega,show (v:ℤ)=34359738368-getJ k i j by unfold v;omega]
  linarith only [f']

def freqEquiv : Fin 64 ≃ Freq where
  toFun i := fromBits i.val
  invFun h := ⟨freqNat h,freqNat_lt h⟩
  left_inv i := Fin.ext (bitsFreq i.isLt)
  right_inv h := freqBits h

theorem spectrum_digit (checks : Waves) (i j h : ℕ) (hi : i<112) (hj : j<112) (hh : h<64) :
    (digit (spectrum i) (64*j+h):ℤ) = 2^41 +
      ∑ k, getJ (freqNat k) i j * χ 6 k (fromBits h) := by
  have e := digit_sum (fun _ : Fin 64 => 1) (fun k => carrier i j k.val) h (fun r hr => by
    simp only [one_mul]
    calc
      _ ≤ ∑ _k : Fin 64, (2^36:ℕ) := sum_le_sum fun k _ =>
        (carrier_digit checks i j k.val r hi hj k.isLt (by omega)).2
      _ < base := by rw [sum_const,card_univ,Fintype.card_fin,smul_eq_mul];decide)
  simp only [one_mul] at e
  rw [← d_right,← d_mod _ hh,← (wave_entry checks i j hi hj).2,tally_sum,e,
      Nat.cast_sum,← Equiv.sum_comp freqEquiv]
  simp only [freqEquiv,Equiv.coe_fn_mk,bitsFreq (Fin.isLt _)]
  simp_rw [(carrier_digit checks i j _ h hi hj (Fin.isLt _) hh).1]
  rw [sum_add_distrib,sum_const,card_univ,Fintype.card_fin]
  norm_num

theorem spectrum_tail (checks : Waves) (i u : ℕ) (hi : i<112) (hl : 7168≤u) (hu : u<8192) :
    digit (spectrum i) u = 2^41 := by
  have h := interval_at checks.2.2 hi
  rw [waveTail,beq_iff_eq] at h
  conv => lhs; arg 2; rw [← Nat.add_sub_of_le hl]
  rw [← d_right,h,repeat_digit (by decide) (by omega)]

end Folkman.Bridge
