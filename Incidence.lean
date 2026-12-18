module
public import Concrete
public import Entries
public import Engine
public import Mathlib.Data.Fintype.EquivFin
@[expose] public section
namespace Folkman.Bridge
open Finset Packing

abbrev Occ := (Fin 31880 × Fin 3) ⊕ ((Fin 6540 × Fin 4) ⊕ (Fin 7449 × Fin 35))

def code : Occ → ℕ
  | .inl (r,s) => 3*r.val+s.val
  | .inr (.inl (r,s)) => 95640+4*r.val+s.val
  | .inr (.inr (r,s)) => 121800+35*r.val+s.val

def decode (n : ℕ) : Occ :=
  if n < 95640 then .inl (⟨n/3%31880,Nat.mod_lt _ (by decide)⟩,
    ⟨n%3,Nat.mod_lt _ (by decide)⟩)
  else if n < 121800 then .inr (.inl (⟨(n-95640)/4%6540,Nat.mod_lt _ (by decide)⟩,
    ⟨(n-95640)%4,Nat.mod_lt _ (by decide)⟩))
  else .inr (.inr (⟨(n-121800)/35%7449,Nat.mod_lt _ (by decide)⟩,
    ⟨(n-121800)%35,Nat.mod_lt _ (by decide)⟩))

theorem code_lt (o : Occ) : code o < 382515 := by
  rcases o with ⟨r,s⟩|⟨r,s⟩|⟨r,s⟩ <;> simp only [code] <;> omega

theorem decode_code (o : Occ) : decode (code o) = o := by
  rcases o with ⟨r,s⟩|⟨r,s⟩|⟨r,s⟩
  · rw [code,decode,ite_eq_left (by omega)]
    apply congrArg Sum.inl
    apply Prod.ext <;> apply Fin.ext <;> dsimp <;> omega
  · rw [code,decode,ite_eq_right (by omega),ite_eq_left (by omega)]
    apply congrArg Sum.inr
    apply congrArg Sum.inl
    apply Prod.ext <;> apply Fin.ext <;> dsimp <;> omega
  · rw [code,decode,ite_eq_right (by omega),ite_eq_right (by omega)]
    apply congrArg Sum.inr
    apply congrArg Sum.inr
    apply Prod.ext <;> apply Fin.ext <;> dsimp <;> omega

structure Packet where
  root : E
  weight : ℤ
  n : ℕ
  hit : ℕ → E

def two (a : E) (w : ℤ) (b c : E) : Packet :=
  ⟨a,w,2,fun p => if p=0 then b else c⟩

def packet : Occ → Packet
  | .inl (r,s) =>
    let a := concrete.i r
    let b := concrete.j r
    let c := concrete.k r
    let w := concrete.w r
    if s.val=0 then two a w b c else if s.val=1 then two b w a c else two c w a b
  | .inr (.inl (r,s)) =>
    let a := concrete.a r
    let b := concrete.b r
    let d := concrete.d r
    let e := concrete.e r
    let w := -(concrete.price r:ℤ)
    if s.val=0 then two a w d e else if s.val=1 then two b w d e
    else if s.val=2 then two d w a b else two e w a b
  | .inr (.inr (r,s)) =>
    if s.val < 2*concrete.count r+1 then
      ⟨concrete.odd r s.val,-(concrete.rate r:ℤ),2*concrete.count r+1,concrete.odd r⟩
    else ⟨index (121800+35*r.val+s.val),0,0,concrete.odd r⟩

def count (i : E) := (entryCode i.val)%1024
def item (i : E) (k : ℕ) := (entryCode i.val >>> (10+19*k))%524288
def restore (i : E) (k : ℕ) := decode (item i k)

def incOK (n : ℕ) : Bool :=
  let i := (packet (decode n)).root
  let k := whereIn n
  decide (k < count i) && item i k == n

def packetOK (n : ℕ) : Bool :=
  let p := packet (decode n)
  decide (p.weight.natAbs ≤ 2^32 ∧ p.n ≤ 35)

def oddOK (r : ℕ) : Bool := decide (2*oddCount r+1 ≤ 35)

def incLength (i : ℕ) : ℤ := ((entryCode i % 1024 : ℕ):ℤ)

def together (n : ℕ) : Bool := incOK n && packetOK n

end Folkman.Bridge
