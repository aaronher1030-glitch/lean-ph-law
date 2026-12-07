import States.TX.Code.Tbc.S0
import States.TX.Code.Ted.S8
import States.TX.Code.Ttx.S0
import States.TX.Code.Ttx.S3
import States.TX.Code.Ttx.S4
import States.TX.Code.Ttx.S5
import States.TX.Code.Ttx.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ttx.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1.04», "2/F", some 7⟩, ⟨«s1.04», "", none⟩⟩,
  ⟨⟨«s11.18», "a/3", some 9⟩, ⟨«s11.18», "", none⟩⟩,
  ⟨⟨«s11.18», "e", some 58⟩, ⟨«s11.18», "", none⟩⟩,
  ⟨⟨«s11.253», "l", some 25⟩, ⟨«s11.253», "", none⟩⟩,
  ⟨⟨«s23.121», "a-1", some 31⟩, ⟨«s23.121», "", none⟩⟩,
  ⟨⟨«s23.127», "h", some 30⟩, ⟨«s23.127», "", none⟩⟩,
  ⟨⟨«s25.19», "l", some 52⟩, ⟨«s25.19», "", none⟩⟩,
  ⟨⟨«s26.012», "18/B", some 91⟩, ⟨Ted.«s44.004», "", none⟩⟩,
  ⟨⟨«s26.05», "a/1", some 1⟩, ⟨Ted.«s44.004», "", none⟩⟩,
  ⟨⟨«s32.03», "a", some 0⟩, ⟨Tbc.«s1.201», "", none⟩⟩,
  ⟨⟨«s33.011», "d", some 14⟩, ⟨«s33.011», "", none⟩⟩,
  ⟨⟨«s41.413», "d", some 3⟩, ⟨«s41.413», "", none⟩⟩,
  ⟨⟨«s42.22~v2», "b", some 1⟩, ⟨«s42.01», "", none⟩⟩,
  ⟨⟨«s111.0044», "a/1", some 1⟩, ⟨«s111.0044», "", none⟩⟩,
  ⟨⟨«s111.0044», "c/1", some 15⟩, ⟨«s111.0044», "", none⟩⟩,
  ⟨⟨«s111.0044», "c/2", some 16⟩, ⟨«s111.0044», "", none⟩⟩,
  ⟨⟨«s111.0044», "f", some 22⟩, ⟨«s111.0044», "", none⟩⟩,
  ⟨⟨«s112.051», "c", some 2⟩, ⟨«s112.051», "", none⟩⟩,
  ⟨⟨«s151.0047», "a/2", some 2⟩, ⟨«s151.0047», "", none⟩⟩,
  ⟨⟨«s163.007», "", none⟩, ⟨«s163.007», "", none⟩⟩,
  ⟨⟨«s171.101», "b", some 11⟩, ⟨«s171.101», "", none⟩⟩,
  ⟨⟨«s171.101», "e", some 17⟩, ⟨«s171.101», "", none⟩⟩,
  ⟨⟨«s171.1011», "f", some 34⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g", some 35⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-1", some 39⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-2", some 40⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-3/1", some 42⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-3/2", some 47⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-4", some 49⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-5", some 50⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-6", some 51⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-7", some 52⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-8", some 64⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-10", some 65⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-11", some 66⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "g-12", some 70⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "m", some 83⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "n/1", some 86⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "q", some 120⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "r", some 123⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1011», "w-1/x", some 131⟩, ⟨«s171.1011», "", none⟩⟩,
  ⟨⟨«s171.1012», "k-2", some 65⟩, ⟨«s171.1012», "", none⟩⟩,
  ⟨⟨«s171.1012», "o", some 72⟩, ⟨«s171.1012», "", none⟩⟩,
  ⟨⟨«s171.202», "f/2", some 19⟩, ⟨«s171.202», "", none⟩⟩,
  ⟨⟨«s183.051», "b", some 1⟩, ⟨«s183.051», "", none⟩⟩,
  ⟨⟨«s322.108», "a/1", some 1⟩, ⟨«s321.002», "", none⟩⟩,
  ⟨⟨«s351.101», "h", some 55⟩, ⟨«s351.101», "", none⟩⟩,
  ⟨⟨«s351.101», "k", some 62⟩, ⟨«s351.101», "", none⟩⟩,
  ⟨⟨«s351.101», "n", some 69⟩, ⟨«s351.101», "", none⟩⟩,
  ⟨⟨«s351.101», "s", some 73⟩, ⟨«s351.101», "", none⟩⟩,
  ⟨⟨«s351.101», "t", some 74⟩, ⟨«s351.101», "", none⟩⟩,
  ⟨⟨«s351.1076», "a", some 0⟩, ⟨«s351.101», "", none⟩⟩,
  ⟨⟨«s351.1079», "c/1", some 6⟩, ⟨«s351.101», "", none⟩⟩,
  ⟨⟨«s351.1079», "c/2", some 7⟩, ⟨«s351.101», "", none⟩⟩,
  ⟨⟨«s351.157», "a/5", some 12⟩, ⟨«s351.157», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ttx.Coarse0
