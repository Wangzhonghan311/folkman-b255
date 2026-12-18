module
public import Basic
public import Mathlib.Algebra.BigOperators.Ring.Finset
public import Mathlib.Algebra.Order.BigOperators.Group.Finset
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring
public import Mathlib.Tactic.NormNum
@[expose] public section
namespace Folkman
open Finset

abbrev E := Fin 7557
abbrev X := E → ℤ
abbrev Label := E → B.edgeSet

def sign (b : Bool) : ℤ := if b then 1 else -1

def paint (L : Label) (c : B.edgeSet → Bool) : X := fun i => sign (c (L i))

theorem sign_sq (b : Bool) : sign b ^ 2 = 1 := by cases b <;> decide

/-- Incidence is checked in the actual edge set. Labels need not be injective. -/
def Tri (L : Label) (i j k : E) : Prop :=
  ∃ u v w : V, (L i).val = s(u,v) ∧ (L j).val = s(u,w) ∧ (L k).val = s(v,w)

theorem distinct_color {L : Label} {c : B.edgeSet → Bool} (hc : ¬mono B c)
    {i j k : E} (t : Tri L i j k) :
    ¬(c (L i) = c (L j) ∧ c (L i) = c (L k)) := by
  obtain ⟨u,v,w,hi,hj,hk⟩ := t
  have ei : B.Adj u v := show s(u,v) ∈ B.edgeSet from hi ▸ (L i).property
  have ej : B.Adj u w := show s(u,w) ∈ B.edgeSet from hj ▸ (L j).property
  have ek : B.Adj v w := show s(v,w) ∈ B.edgeSet from hk ▸ (L k).property
  intro e
  apply hc
  refine ⟨u,v,w,ei,ej,ek,?_⟩
  rw [show (⟨s(u,v),ei⟩ : B.edgeSet) = L i from Subtype.ext hi.symm,
    show (⟨s(u,w),ej⟩ : B.edgeSet) = L j from Subtype.ext hj.symm,
    show (⟨s(v,w),ek⟩ : B.edgeSet) = L k from Subtype.ext hk.symm]
  exact e

theorem tri_sq {L : Label} {c : B.edgeSet → Bool} (hc : ¬mono B c)
    {i j k : E} (t : Tri L i j k) :
    (paint L c i + paint L c j + paint L c k)^2 = 1 := by
  have h := distinct_color hc t
  unfold paint
  exact (show ∀ a b d : Bool, ¬(a = b ∧ a = d) → (sign a + sign b + sign d)^2 = 1
    by decide) _ _ _ h

theorem pages {L : Label} {c : B.edgeSet → Bool} (hc : ¬mono B c)
    {i j k l m : E} (t : Tri L i j k) (u : Tri L i l m) :
    0 ≤ (paint L c j + paint L c k) * (paint L c l + paint L c m) := by
  exact (show ∀ a b d e f : Bool, ¬(a = b ∧ a = d) → ¬(a = e ∧ a = f) →
    0 ≤ (sign b + sign d) * (sign e + sign f) by decide) _ _ _ _ _
      (distinct_color hc t) (distinct_color hc u)

def inner {I : Type} [Fintype I] (v w : I → ℤ) : ℤ := ∑ i, v i * w i

theorem odd_sq {L : Label} (c : B.edgeSet → Bool) (f : X)
    (h : ∃ k : ℤ, ∑ i, f i = 2*k+1) : 1 ≤ inner f (paint L c)^2 := by
  obtain ⟨k,hk⟩ := h
  let q (i : E) := if c (L i) then (0 : ℤ) else f i
  have hp : inner f (paint L c) = (∑ i, f i) - 2 * ∑ i, q i := by
    unfold inner
    rw [Finset.mul_sum, ← Finset.sum_sub_distrib]
    apply Finset.sum_congr rfl
    intro i _
    simp only [paint, sign, q]
    split <;> ring
  rw [hp, hk]
  have hn : 2*k+1 - 2*(∑ i, q i) ≠ 0 := by omega
  exact show 0 < (2*k+1 - 2*(∑ i, q i))^2 from sq_pos_of_ne_zero hn

/-- The supplied lists are all positive, with repeats. Constant diagonal
contributions v*f_i² may be absorbed into diag before verification. -/
def oddValue (indices : ℕ → E) (n : ℕ) (x : X) : ℤ :=
  ∑ i ∈ Finset.range (2*n+1), x (indices i)

theorem oddValue_sq {L : Label} (c : B.edgeSet → Bool) (indices : ℕ → E) (n : ℕ) :
    1 ≤ oddValue indices n (paint L c) ^ 2 := by
  let q (i : ℕ) : ℤ := if c (L (indices i)) then 0 else 1
  have h : oddValue indices n (paint L c) = (2*(n:ℤ)+1) -
      2*(∑ i ∈ Finset.range (2*n+1), q i) := by
    have h1 : (2*(n:ℤ)+1) = ∑ _i ∈ Finset.range (2*n+1), (1:ℤ) := by simp
    unfold oddValue
    rw [h1, Finset.mul_sum, ← Finset.sum_sub_distrib]
    apply sum_congr rfl
    intro i _
    simp only [paint, sign, q]
    split <;> ring
  rw [h]
  refine show 0 < (2*(n:ℤ)+1 - 2*(∑ i ∈ Finset.range (2*n+1), q i))^2 from sq_pos_of_ne_zero ?_
  omega

structure LocalData (L : Label) where
  diag : X
  i : Fin 31880 → E
  j : Fin 31880 → E
  k : Fin 31880 → E
  tri : ∀ r, Tri L (i r) (j r) (k r)
  w : Fin 31880 → ℤ
  spine : Fin 6540 → E
  a : Fin 6540 → E
  b : Fin 6540 → E
  d : Fin 6540 → E
  e : Fin 6540 → E
  first : ∀ r, Tri L (spine r) (a r) (b r)
  second : ∀ r, Tri L (spine r) (d r) (e r)
  price : Fin 6540 → ℕ
  odd : Fin 7449 → ℕ → E
  count : Fin 7449 → ℕ
  rate : Fin 7449 → ℕ

variable {L : Label}

/-- The exact pre-Fourier quadratic form, including the multiplicity correction. -/
def LocalData.value (p : LocalData L) (x : X) : ℤ :=
  (∑ i, p.diag i * (x i)^2) +
  (∑ r, p.w r * ((x (p.i r) + x (p.j r) + x (p.k r))^2 -
    ((x (p.i r))^2 + (x (p.j r))^2 + (x (p.k r))^2))) -
  (∑ r, (2 * (p.price r : ℤ)) * ((x (p.a r) + x (p.b r)) * (x (p.d r) + x (p.e r)))) +
  (∑ r, (p.rate r : ℤ) * (-(oddValue (p.odd r) (p.count r) x)^2))

def LocalData.budget (p : LocalData L) : ℤ :=
  (∑ i, p.diag i) + (∑ r, p.w r * (1 - (1+1+1))) +
  (∑ r, (p.rate r : ℤ) * (-1))

theorem local_bound (p : LocalData L) {c : B.edgeSet → Bool} (hc : ¬mono B c) :
    p.value (paint L c) ≤ p.budget := by
  have hs (i : E) : paint L c i ^ 2 = 1 := sign_sq _
  unfold LocalData.value LocalData.budget
  simp only [hs, mul_one, tri_sq hc (p.tri _)]
  apply add_le_add
  · apply sub_le_self
    apply sum_nonneg
    intro r _
    exact mul_nonneg (by positivity) (pages hc (p.first r) (p.second r))
  · apply sum_le_sum
    intro r _
    exact mul_le_mul_of_nonneg_left (neg_le_neg (oddValue_sq c _ _)) (by positivity)

end Folkman
