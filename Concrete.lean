module
public import Clique
public import VerifiedTables
@[expose] public section
namespace Folkman

theorem edge_incident (i : E) : B.Adj (low i) (high i) := by
  have h := interval_at edgeOK_0_7557 i.isLt
  unfold edgeOK at h
  have hi : index i.val = i := Fin.ext (Nat.mod_eq_of_lt i.isLt)
  simp only [hi, Bool.and_eq_true, decide_eq_true_eq] at h
  exact (adj_bit (show low i < high i from h.1)).mpr h.2

def labels : Label := fun i => ⟨s(low i,high i), edge_incident i⟩

theorem match_edge {i : E} {u v : V} (h : endpoint i u v) :
    (labels i).val = s(u,v) := by
  change s(low i,high i) = _
  simp only [endpoint, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq] at h
  rcases h with ⟨ha,hb⟩ | ⟨ha,hb⟩
  · rw [Fin.ext ha, Fin.ext hb]
  · rw [Fin.ext ha, Fin.ext hb, Sym2.eq_swap]

theorem match_page {i j k : E} {w : V} (h : pageOK i j k w) :
    Tri labels i j k := by
  rw [pageOK, Bool.and_eq_true] at h
  exact ⟨low i,high i,w,rfl,match_edge h.1,match_edge h.2⟩

def concrete : LocalData labels where
  diag i := diagonalTerm i.val
  i r := atE (triangleData r.val) 0
  j r := atE (triangleData r.val) 13
  k r := atE (triangleData r.val) 26
  tri r := match_page (w := atV (triangleData r.val) 39) (interval_at triangleOK_0_31880 r.isLt)
  w r := triTerm r.val
  spine r := atE (bookData r.val) 0
  a r := atE (bookData r.val) 13
  b r := atE (bookData r.val) 26
  d r := atE (bookData r.val) 47
  e r := atE (bookData r.val) 60
  first r := match_page (w := atV (bookData r.val) 39)
    (Bool.and_eq_true_iff.mp (interval_at bookOK_0_6540 r.isLt)).1
  second r := match_page (w := atV (bookData r.val) 73)
    (Bool.and_eq_true_iff.mp (interval_at bookOK_0_6540 r.isLt)).2
  price r := bookData r.val >>> 81
  odd r := oddIndex r.val
  count r := oddCount r.val
  rate r := oddData r.val % 16777216

theorem budget_zero : concrete.budget = 0 := by
  change (∑ i : Fin 7557, diagonalTerm i.val) +
    (∑ i : Fin 31880, triTerm i.val * (1 - (1+1+1))) +
    (∑ i : Fin 7449, oddTerm i.val * (-1)) = 0
  rw [← Finset.sum_mul, ← Finset.sum_mul, accum_sum, accum_sum, accum_sum,
    diagonalTerm_0_7557, triTerm_0_31880, oddTerm_0_7449]
  decide

theorem local_nonpositive {c : B.edgeSet → Bool} (h : ¬mono B c) :
    concrete.value (paint labels c) ≤ 0 :=
  le_trans (local_bound concrete h) budget_zero.le

end Folkman
