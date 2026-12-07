import States.WI.Code.T111.S0
import States.WI.Code.T14.S0
import States.WI.Code.T20.S0
import States.WI.Code.T569.S0

namespace States.WI.Code.T569.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s569.01», "1g", some 1⟩, ⟨T14.«s14.035», "", none⟩⟩,
  ⟨⟨«s569.01», "1m/b", some 5⟩, ⟨«s569.04», "", none⟩⟩,
  ⟨⟨«s569.015», "2", some 1⟩, ⟨T14.«s14.035», "", none⟩⟩,
  ⟨⟨«s569.03», "2", some 1⟩, ⟨T14.«s14.035», "", none⟩⟩,
  ⟨⟨«s569.03», "6", some 5⟩, ⟨«s569.03», "5", some 4⟩⟩,
  ⟨⟨«s569.04», "2", some 1⟩, ⟨«s569.04», "1", some 0⟩⟩,
  ⟨⟨«s569.04», "2", some 1⟩, ⟨T111.«s111.321», "", none⟩⟩,
  ⟨⟨«s569.04», "2", some 1⟩, ⟨T111.«s111.322», "", none⟩⟩,
  ⟨⟨«s569.04», "2", some 1⟩, ⟨T111.«s111.335», "", none⟩⟩,
  ⟨⟨«s569.06», "", none⟩, ⟨T20.«s20.455», "2/gc", some 27⟩⟩,
  ⟨⟨«s569.06», "", none⟩, ⟨T20.«s20.505», "8/h", some 150⟩⟩,
  ⟨⟨«s569.06», "", none⟩, ⟨T20.«s20.505», "8/hm", some 151⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T569.Refs0
