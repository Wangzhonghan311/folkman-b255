module
public import Fourier
@[expose] public section
namespace Folkman
open Finset
set_option maxRecDepth 4096
set_option maxHeartbeats 2000000

def rho : ℤ := 39177636776
def q64 : ℤ := 64 * 100000000
def coeff : ℤ := 5334547
def charge : ℤ := 276559

structure Forms (L : Label) where
  C : Cover L
  small : R → Mat A
  J : Freq → Mat N
  /-- Slot i in orbit i at offset h, with none for a deleted edge. -/
  slot : N → Freq → Option E
  U : N → A → ℤ

variable {L : Label}

def Forms.y (F : Forms L) (x : X) (j : Freq) : Vec N := fun i =>
  walsh 6 (fun h => match F.slot i h with
    | none => 0
    | some e => x e) j

def freq8 : Freq := (false, false, true, false, false, false, ())

def Forms.aux (F : Forms L) (x : X) : Vec A :=
  fun k => ∑ i, F.U i k * F.y x freq8 i

def Forms.cost (F : Forms L) (a : Vec A) : ℤ :=
  ∑ r, quad (F.small r) a * weight F.C r

def Forms.mode (F : Forms L) (j : Freq) (a : Vec A) (x : X) : ℤ :=
  (∑ r, quad (F.small r) a * spec F.C x r j ^ 2) + norm2 a * quad (F.J j) (F.y x j)

def Forms.total (F : Forms L) (x : X) : ℤ :=
  ∑ j, quad (F.J j) (F.y x j)

/-- Change of variables may include a signed permutation and an integral
multiple of a rational change of basis. The required polynomial identity
is over unrestricted integer inputs, independently of colour constraints. -/
structure Block (F : Forms L) (j : Freq) where
  gram : Mat Tensor
  pos : ∀ u, 0 ≤ quad gram u
  project : Vec A → Vec N → Vec Tensor
  scale : ℤ
  positive : 0 < scale
  pullback : ∀ (a : Vec A) (x : X),
    (j = freq8 → a = F.aux x ∨ F.aux x = 0) →
    scale * F.mode j a x =
      quad gram (project a (F.y x j))

structure FourierData (F : Forms L) where
  fee : ∀ a, 0 ≤ rho * norm2 a - F.cost a
  blocks : ∀ j, Block F j

variable {F : Forms L}

theorem global_identity (F : Forms L) {c : B.edgeSet → Bool} (h : ¬mono B c) (a : Vec A) :
    ∑ j, F.mode j a (paint L c) = 64 * F.cost a + norm2 a * F.total (paint L c) := by
  unfold Forms.mode Forms.cost Forms.total
  rw [sum_add_distrib, sum_comm, ← Finset.mul_sum, Finset.mul_sum _ _ (64 : ℤ)]
  congr 1
  apply sum_congr rfl
  intro r _
  rw [← Finset.mul_sum, spec_energy F.C h r]
  ring

theorem global_bound (D : FourierData F) {c : B.edgeSet → Bool} (h : ¬mono B c) :
    -(64 * rho) ≤ F.total (paint L c) := by
  let x := paint L c
  obtain ⟨a, ha, dep⟩ : ∃ a : Vec A, a ≠ 0 ∧ (a = F.aux x ∨ F.aux x = 0) := by
    by_cases hz : F.aux x = 0
    · refine ⟨fun _ => 1, ?_, Or.inr hz⟩
      intro he
      exact one_ne_zero (congrFun he 0 : (1:ℤ) = 0)
    · exact ⟨F.aux x, hz, Or.inl rfl⟩
  have hs : 0 ≤ ∑ j, F.mode j a (paint L c) := by
    apply sum_nonneg
    intro j _
    let b := D.blocks j
    have e := b.pullback a x (fun _ => dep)
    have hle := b.pos (b.project a (F.y x j))
    rw [← e] at hle
    exact nonneg_of_mul_nonneg_right hle b.positive
  rw [global_identity F h a] at hs
  have hf : 0 ≤ rho * norm2 a - F.cost a := D.fee a
  have hnn : 0 ≤ norm2 a * (F.total (paint L c) + 64 * rho) := by linarith
  exact neg_le_iff_add_nonneg.mpr (nonneg_of_mul_nonneg_right hnn (norm2_pos ha))

def exactFinal (p : LocalData L) (F : Forms L) (x : X) : ℤ :=
  q64 * p.value x - coeff * F.total x - q64 * charge * norm2 x

theorem paint_norm (L : Label) (c : B.edgeSet → Bool) : norm2 (paint L c) = 7557 := by
  have h (i : E) : paint L c i ^ 2 = 1 := sign_sq _
  simp only [norm2, h, sum_const, card_univ, Fintype.card_fin]
  norm_num

theorem certificate_arrows (p : LocalData L) (budget : p.budget ≤ 0)
    (D : FourierData F) (finalTest : Witness (exactFinal p F)) : arrows B := by
  intro c
  by_contra hc
  have h1 := le_trans (local_bound p hc) budget
  have h2 := global_bound D hc
  have hx : paint L c ≠ 0 := by
    intro h
    have t := congrFun h 0
    change sign (c (L 0)) = 0 at t
    unfold sign at t
    split at t <;> omega
  have h3 := finalTest.positive hx
  rw [exactFinal, paint_norm] at h3
  unfold q64 charge coeff at h3
  unfold rho at h2
  linarith

end Folkman
