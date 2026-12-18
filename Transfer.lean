module
public import Walsh
@[expose] public section
namespace Folkman

def tagOK (r : ℕ) : Bool :=
  decide (t0 r < 112 ∧ t1 r < 112 ∧ t2 r < 112)

set_option maxHeartbeats 2000000 in
set_option maxRecDepth 6000 in
theorem tags_ok : interval tagOK 0 560 = true := by decide +kernel

theorem tags (r : R) : t0 r.val < 112 ∧ t1 r.val < 112 ∧ t2 r.val < 112 :=
  of_decide_eq_true (interval_at tags_ok r.isLt)

def e0 (r : R) : N := ⟨t0 r.val, (tags r).1⟩
def e1 (r : R) : N := ⟨t1 r.val, (tags r).2.1⟩
def e2 (r : R) : N := ⟨t2 r.val, (tags r).2.2⟩

def linearRow (j : Freq) (r : R) (v : Vec N) : ℤ :=
  if h : r.val < 112 then v ⟨r.val,h⟩
  else v (e0 r) + χ 6 j (fromBits (p1 r.val)) * v (e1 r) +
    χ 6 j (fromBits (p2 r.val)) * v (e2 r)

def fetch (x : X) : Option E → ℤ
  | none => 0
  | some e => x e

def signal (x : X) (i : N) (h : Freq) := fetch x (slot i.val (freqNat h))

theorem coefficient (x : X) (i : N) (j : Freq) :
    walsh 6 (signal x i) j = actual.y x j i := rfl

theorem single_value (x : X) (i : Option E) : (singleRow i).value x = fetch x i := by
  cases i <;> rfl

theorem triple_value (x : X) (i j k : Option E) (h) :
    (checkedTriple i j k h).value x = fetch x i + fetch x j + fetch x k := by
  cases i <;> cases j <;> cases k <;> first | contradiction | rfl | simp [fetch,checkedTriple,Row.value]

theorem real_signal (x : X) (r : R) (hr : ¬r.val < 112) (h : Freq) :
    (realCover r h).value x = signal x (e0 r) h +
      signal x (e1 r) (translate 6 h (fromBits (p1 r.val))) +
      signal x (e2 r) (translate 6 h (fromBits (p2 r.val))) := by
  rw [realCover, dite_eq_right hr, triple_value]
  simp only [signal,e0,e1,e2,
    translateBits h (p1 r.val) (Nat.mod_lt _ (by decide)),
    translateBits h (p2 r.val) (Nat.mod_lt _ (by decide))]

theorem row_transfer (x : X) (r : R) (j : Freq) :
    spec actual.C x r j = linearRow j r (actual.y x j) := by
  change walsh 6 (fun h => (realCover r h).value x) j = _
  unfold linearRow
  split
  next hr =>
    simp only [realCover, dite_eq_left hr, single_value]
    exact coefficient x ⟨r.val,hr⟩ j
  next hr =>
    simp only [real_signal x r hr, walsh_add, walsh_translate, coefficient]

def P (j : Freq) (a : Vec A) (v : Vec N) :=
  (∑ r, quad (actual.small r) a * (linearRow j r v)^2) + norm2 a * quad (actual.J j) v

theorem actual_mode (j : Freq) (a : Vec A) (x : X) :
    actual.mode j a x = P j a (actual.y x j) := by
  simp only [Forms.mode,P,row_transfer]

end Folkman
