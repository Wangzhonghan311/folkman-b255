module
public import Fast
@[expose] public section
namespace Folkman.Packing

def part (f : ℕ → ℕ) : List (List ℕ) → ℕ → ℕ
  | [], _ => 0
  | xs::xss, i =>
    if i = 0 then 0 else prefixSum f i xs + part f xss (i-xs.length)

def lookup : List (List ℕ) → ℕ → ℕ
  | [], _ => 0
  | xs::xss, i => if i < xs.length then xs[i]?.getD 0 else lookup xss (i-xs.length)

def slab (cols rows : List (List ℕ)) (i : ℕ) : Bool :=
  let m := 7557-i
  let row := lookup rows i
  let col := part id cols (i+1)
  let prod := part (fun v => digit v 0 * v) cols (i+1)
  mask 32 7557 (lookup cols i) && mask 32 m row &&
    compareBoth m 1900000000 (lhs m 603979776 0 row col)
      (prod + (repeatNat ((i+1)*bias^2 + 603979776*bias) m + 14495514624000))

end Folkman.Packing
