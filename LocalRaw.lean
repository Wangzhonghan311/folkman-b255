module
public import LocalLink
@[expose] public section
namespace Folkman.Bridge
open Packing

def tally (f : ℕ → ℕ) : ℕ → ℕ
  | 0 => 0
  | k+1 => f k + tally f k

def packedHits (p : Packet) := tally (fun s => 1 <<< (80*(p.hit s).val)) p.n

def naturalWeight (negative : Bool) (p : Packet) :=
  (if negative then -p.weight else p.weight).toNat

def portion (negative : Bool) (p : Packet) :=
  let a := naturalWeight negative p
  if a=0 then 0 else a*packedHits p

def rowSum (negative : Bool) (i : E) :=
  tally (fun k => portion negative (get i k)) (count i)

def posRow (i : E) := rowSum false i + (diagonalData i.val <<< (80*i.val))
def negRow (i : E) := rowSum true i

def localTest (n : ℕ) := mask 40 7557 (posRow (index n)) && mask 40 7557 (negRow (index n))
end Folkman.Bridge
