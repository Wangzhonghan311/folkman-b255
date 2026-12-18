module
public import Basic
public import CertifiedGraph
public import CertifiedRule
public section
namespace Folkman

theorem adj_bit {i j : V} (h : i < j) :
    B.Adj i j ↔ (row bits j.val).testBit i.val = true := by
  rw [verify_at CertifiedRule_0_255 j.isLt h]
  exact ⟨fun hh => hh.elim (fun a => a.2) (fun a => (not_lt.mpr h.le a.1).elim),
    fun b => Or.inl ⟨h,b⟩⟩

theorem cliqueFree : B.CliqueFree 4 := by
  intro s hs
  let f := s.orderEmbOfFin hs.card_eq
  have e (i j : Fin 4) (lt : i < j) : (row bits (f j).val).testBit (f i).val = true :=
    (adj_bit (f.strictMono lt)).mp
      (hs.isClique (s.orderEmbOfFin_mem hs.card_eq i) (s.orderEmbOfFin_mem hs.card_eq j)
        (f.strictMono lt).ne)
  exact sorted_no_four (check_at CertifiedGraph_0_255 (Nat.zero_le _) (f 3).isLt)
    (f 2).isLt (f 1).isLt
    (e 2 3 (by decide)) (e 1 3 (by decide)) (e 0 3 (by decide))
    (e 1 2 (by decide)) (e 0 2 (by decide)) (e 0 1 (by decide))

theorem bound_of_arrows (h : arrows B) : Target :=
  ⟨cliqueFree, h, Nat.sInf_le (show orders 255 from ⟨B, cliqueFree, h⟩)⟩

end Folkman
