module
public import Generator
@[expose] public section
namespace Folkman.Mode

abbrev K := Fin 6

def rep : K → ℕ
  | ⟨0,_⟩ => 0
  | ⟨1,_⟩ => 1
  | ⟨2,_⟩ => 8
  | ⟨3,_⟩ => 16
  | ⟨4,_⟩ => 17
  | _ => 24

def indexRep (n : ℕ) : K := ⟨repCode n % 6, Nat.mod_lt _ (by decide)⟩
def reprFreq (n : ℕ) : Freq := fromBits (rep (indexRep n))
def pm (n : ℕ) (i : N) : N := ⟨mapped n i.val % 112,Nat.mod_lt _ (by decide)⟩
def ipm (n : ℕ) (i : N) : N := ⟨invP n i.val % 112,Nat.mod_lt _ (by decide)⟩

def permOK (k : ℕ) : Bool :=
  let n := k/112
  let i : N := ⟨k%112,Nat.mod_lt _ (by decide)⟩
  decide (mapped n i.val < 112 ∧ ipm n (pm n i) = i ∧ pm n (ipm n i) = i)

abbrev Term := N × ℤ
abbrev Triple := Term × Term × Term

def descriptor (j : Freq) (r : R) : Triple :=
  if h : r.val < 112 then
    let i : N := ⟨r.val,h⟩
    ((i,1),(i,0),(i,0))
  else
    ((e0 r,1),(e1 r,χ 6 j (fromBits (p1 r.val))),(e2 r,χ 6 j (fromBits (p2 r.val))))

def evalTerm (u : Term) (v : Vec N) := u.2 * v u.1

def evalTriple (t : Triple) (v : Vec N) :=
  evalTerm t.1 v + evalTerm t.2.1 v + evalTerm t.2.2 v

def map3 (f : Term → Term) (t : Triple) : Triple := (f t.1,f t.2.1,f t.2.2)
def negate (t : Term) : Term := (t.1,-t.2)
def relocate (n : ℕ) (t : Term) : Term := (pm n t.1,t.2 * orientation n t.1.val)

def same (t u : Triple) : Bool :=
  let (a,b,c) := u
  t == (a,b,c) || t == (a,c,b) || t == (b,a,c) || t == (b,c,a) ||
  t == (c,a,b) || t == (c,b,a)

def rowOK (k : ℕ) : Bool :=
  let n := k/560
  let r : R := ⟨k%560,Nat.mod_lt _ (by decide)⟩
  let t := map3 (relocate n) (descriptor (fromBits n) r)
  let u := descriptor (reprFreq n) (rows (word n) r)
  same t u || same t (map3 negate u)

theorem same_eval {t u : Triple} (h : same t u) (v : Vec N) :
    evalTriple t v = evalTriple u v := by
  obtain ⟨a,b,c⟩ := u
  simp only [same, Bool.or_eq_true, beq_iff_eq] at h
  rcases h with (((((h|h)|h)|h)|h)|h) <;> rw [h] <;> simp only [evalTriple] <;> ring

theorem neg_eval (u : Triple) (v : Vec N) :
    evalTriple (map3 negate u) v = -evalTriple u v := by
  simp only [evalTriple,evalTerm,map3,negate]
  ring

theorem descriptor_eval (j : Freq) (r : R) (v : Vec N) :
    evalTriple (descriptor j r) v = linearRow j r v := by
  unfold descriptor linearRow
  split <;> simp [evalTriple,evalTerm]

end Folkman.Mode
