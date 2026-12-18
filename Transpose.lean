module
public import Plane
@[expose] public section
namespace Folkman.Packing

def swapLane (s x : ℕ) : ℕ :=
  let low := stripe s
  let high := stripe (128*s)
  let all := base^16384 - 1
  let low' := low ^^^ all
  let high' := high ^^^ all
  (x &&& ((low &&& high) ||| (low' &&& high'))) |||
  ((x >>> (80*(127*s))) &&& (low' &&& high)) |||
  ((x <<< (80*(127*s))) &&& (low &&& high'))

def swapIdx (s i : ℕ) : ℕ :=
  if i%(2*(128*s)) < 128*s then
    if i%(2*s) < s then i else 127*s+i
  else if i%(2*s) < s then i-127*s else i

theorem d_full (x : ℕ) (h : x < base) : x &&& base-1 = x := by
  unfold base at *
  rw [Nat.and_two_pow_sub_one_eq_mod,Nat.mod_eq_of_lt h]

theorem d_swap {s i : ℕ} (hs : 0 < s) (hd : 2*s ∣ 16384) (he : 2*(128*s) ∣ 16384)
    (hi : i < 16384) (x : ℕ) :
    digit (swapLane s x) i = digit x (swapIdx s i) := by
  have e : (base-1) &&& (base-1) = base-1 := d_full _ (by decide)
  unfold swapLane swapIdx
  simp only [d_or,digit_and,d_xor,d_ones hi,d_stripe hs hd hi,
    d_stripe (show 0 < 128*s by omega) he hi,d_right]
  by_cases hp : i%(2*(128*s)) < 128*s
  · by_cases hz : i%(2*s)<s <;>
      simp only [hp,hz,ite_true,ite_false,Nat.xor_self,Nat.zero_xor,e,Nat.zero_and,Nat.and_zero,
        Nat.zero_or,Nat.or_zero,d_full _ (digit_lt _ _)]
  · have h : 127*s ≤ i := by have := Nat.mod_le i (2*(128*s));omega
    by_cases hz : i%(2*s)<s <;>
      simp only [hp,hz,ite_true,ite_false,Nat.xor_self,Nat.zero_xor,e,Nat.zero_and,Nat.and_zero,
        Nat.zero_or,Nat.or_zero,d_full _ (digit_lt _ _),d_left x h]

def route (s p z : ℕ) := 128 * (p%s + z/s*s) + (z%s + p/s*s)
def transpose (x : ℕ) :=
  swapLane 64 (swapLane 32 (swapLane 16 (swapLane 8 (swapLane 4 (swapLane 2 (swapLane 1 x))))))

set_option maxHeartbeats 3000000
theorem d_transpose (x : ℕ) {p z : ℕ} (hp : p < 128) (hz : z < 128) :
    digit (transpose x) (128*p+z) = digit x (128*z+p) := by
  rw [transpose,show 128*p+z = route 128 p z by unfold route;omega]
  rw [d_swap (s:=64) (by decide) (by decide) (by decide) (by unfold route;omega),
      show swapIdx 64 (route 128 p z) = route 64 p z by
        have h1 : route 128 p z % 16384 = 128*(p%128)+(z%128+p/128*128) := by
          unfold route
          rw [show 128*(p%128+z/128*128)+(z%128+p/128*128) =
            128*(p%128)+(z%128+p/128*128) + 16384*(z/128) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (by omega)]
        have h2 : route 128 p z % 128 = z % 128 := by
          unfold route
          rw [show 128*(p%128+z/128*128)+(z%128+p/128*128) =
            z%128+128*(1*(p%128+z/128*128)+p/128) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_mod]
        rw [swapIdx,show 2*(128*64) = 16384 by rfl,show 2*64 = 128 by rfl,h1,h2]
        unfold route
        split_ifs <;> omega]
  rw [d_swap (s:=32) (by decide) (by decide) (by decide) (by unfold route;omega),
      show swapIdx 32 (route 64 p z) = route 32 p z by
        have h1 : route 64 p z % 8192 = 128*(p%64)+(z%64+p/64*64) := by
          unfold route
          rw [show 128*(p%64+z/64*64)+(z%64+p/64*64) =
            128*(p%64)+(z%64+p/64*64) + 8192*(z/64) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (by omega)]
        have h2 : route 64 p z % 64 = z % 64 := by
          unfold route
          rw [show 128*(p%64+z/64*64)+(z%64+p/64*64) =
            z%64+64*(2*(p%64+z/64*64)+p/64) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_mod]
        rw [swapIdx,show 2*(128*32) = 8192 by rfl,show 2*32 = 64 by rfl,h1,h2]
        unfold route
        split_ifs <;> omega]
  rw [d_swap (s:=16) (by decide) (by decide) (by decide) (by unfold route;omega),
      show swapIdx 16 (route 32 p z) = route 16 p z by
        have h1 : route 32 p z % 4096 = 128*(p%32)+(z%32+p/32*32) := by
          unfold route
          rw [show 128*(p%32+z/32*32)+(z%32+p/32*32) =
            128*(p%32)+(z%32+p/32*32) + 4096*(z/32) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (by omega)]
        have h2 : route 32 p z % 32 = z % 32 := by
          unfold route
          rw [show 128*(p%32+z/32*32)+(z%32+p/32*32) =
            z%32+32*(4*(p%32+z/32*32)+p/32) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_mod]
        rw [swapIdx,show 2*(128*16) = 4096 by rfl,show 2*16 = 32 by rfl,h1,h2]
        unfold route
        split_ifs <;> omega]
  rw [d_swap (s:=8) (by decide) (by decide) (by decide) (by unfold route;omega),
      show swapIdx 8 (route 16 p z) = route 8 p z by
        have h1 : route 16 p z % 2048 = 128*(p%16)+(z%16+p/16*16) := by
          unfold route
          rw [show 128*(p%16+z/16*16)+(z%16+p/16*16) =
            128*(p%16)+(z%16+p/16*16) + 2048*(z/16) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (by omega)]
        have h2 : route 16 p z % 16 = z % 16 := by
          unfold route
          rw [show 128*(p%16+z/16*16)+(z%16+p/16*16) =
            z%16+16*(8*(p%16+z/16*16)+p/16) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_mod]
        rw [swapIdx,show 2*(128*8) = 2048 by rfl,show 2*8 = 16 by rfl,h1,h2]
        unfold route
        split_ifs <;> omega]
  rw [d_swap (s:=4) (by decide) (by decide) (by decide) (by unfold route;omega),
      show swapIdx 4 (route 8 p z) = route 4 p z by
        have h1 : route 8 p z % 1024 = 128*(p%8)+(z%8+p/8*8) := by
          unfold route
          rw [show 128*(p%8+z/8*8)+(z%8+p/8*8) =
            128*(p%8)+(z%8+p/8*8) + 1024*(z/8) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (by omega)]
        have h2 : route 8 p z % 8 = z % 8 := by
          unfold route
          rw [show 128*(p%8+z/8*8)+(z%8+p/8*8) =
            z%8+8*(16*(p%8+z/8*8)+p/8) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_mod]
        rw [swapIdx,show 2*(128*4) = 1024 by rfl,show 2*4 = 8 by rfl,h1,h2]
        unfold route
        split_ifs <;> omega]
  rw [d_swap (s:=2) (by decide) (by decide) (by decide) (by unfold route;omega),
      show swapIdx 2 (route 4 p z) = route 2 p z by
        have h1 : route 4 p z % 512 = 128*(p%4)+(z%4+p/4*4) := by
          unfold route
          rw [show 128*(p%4+z/4*4)+(z%4+p/4*4) =
            128*(p%4)+(z%4+p/4*4) + 512*(z/4) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (by omega)]
        have h2 : route 4 p z % 4 = z % 4 := by
          unfold route
          rw [show 128*(p%4+z/4*4)+(z%4+p/4*4) =
            z%4+4*(32*(p%4+z/4*4)+p/4) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_mod]
        rw [swapIdx,show 2*(128*2) = 512 by rfl,show 2*2 = 4 by rfl,h1,h2]
        unfold route
        split_ifs <;> omega]
  rw [d_swap (s:=1) (by decide) (by decide) (by decide) (by unfold route;omega),
      show swapIdx 1 (route 2 p z) = route 1 p z by
        have h1 : route 2 p z % 256 = 128*(p%2)+(z%2+p/2*2) := by
          unfold route
          rw [show 128*(p%2+z/2*2)+(z%2+p/2*2) =
            128*(p%2)+(z%2+p/2*2) + 256*(z/2) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (by omega)]
        have h2 : route 2 p z % 2 = z % 2 := by
          unfold route
          rw [show 128*(p%2+z/2*2)+(z%2+p/2*2) =
            z%2+2*(64*(p%2+z/2*2)+p/2) by ring,
            Nat.add_mul_mod_self_left,Nat.mod_mod]
        rw [swapIdx,show 2*(128*1) = 256 by rfl,show 2*1 = 2 by rfl,h1,h2]
        unfold route
        split_ifs <;> omega]
  rw [show route 1 p z = 128*z+p by unfold route;omega]
end Folkman.Packing
