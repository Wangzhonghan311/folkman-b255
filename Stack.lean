module
public import VerifyM
public import SlabProof
@[expose] public section
namespace Folkman.Bridge
open Packing

def subCheck (start : ℕ) (xs : List ℕ) (i : ℕ) :=
  checkAt (start+i) (xs[i]?.getD 0)

structure Segment (xs : List ℕ) (start n : ℕ) : Prop where
  len : xs.length=n
  check : interval (subCheck start xs) 0 n = true

structure Stack (rs : List (List ℕ)) (start n : ℕ) : Prop where
  len : rs.flatten.length=n
  check : ∀ i<n, checkAt (start+i) (rs.flatten[i]?.getD 0) = true

theorem empty_stack (start : ℕ) : Stack [] start 0 := ⟨rfl,by intros;omega⟩

theorem insert {r : List ℕ} {rs : List (List ℕ)} {start a b : ℕ}
    (l : Segment r start a) (s : Stack rs (start+a) b) : Stack (r::rs) start (a+b) := by
  constructor
  · rw [List.flatten_cons,List.length_append,l.len,s.len]
  · intro i hi
    rw [List.flatten_cons]
    by_cases h : i < r.length
    · rw [List.getElem?_append_left h]
      have q := interval_at l.check (show i<a by rwa [← l.len])
      exact q
    · rw [List.getElem?_append_right (by omega),l.len]
      have L := l.len
      have e := s.check (i-a) (by omega)
      rwa [show start+a+(i-a)=start+i by have := l.len;omega] at e

theorem on_interval (f : ℕ → Bool) (n : ℕ) (h : ∀ i<n, f i = true) :
    interval f 0 n = true := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [interval,Nat.zero_add,h _ (by omega),Bool.true_and]
    exact ih fun i hi => h _ (by omega)

theorem stack_test {rs : List (List ℕ)} (h : Stack rs 0 7557) :
    interval (finalCheck rs) 0 7557 = true := by
  apply on_interval
  intro i hi
  rw [finalCheck,lookup_flat]
  simpa only [Nat.zero_add] using h.check i hi

end Folkman.Bridge
