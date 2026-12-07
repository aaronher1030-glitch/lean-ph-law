import States.WI.Code.T16.S0
import States.WI.Code.T19.S0
import States.WI.Code.T20.S0
import States.WI.Code.T25.S0
import States.WI.Code.T604.S0

namespace States.WI.Code.T604.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s604.03», "2", some 1⟩, ⟨«s604.05», "", none⟩⟩,
  ⟨⟨«s604.04», "3", some 2⟩, ⟨T20.«s20.145», "1/g/2", some 3⟩⟩,
  ⟨⟨«s604.04», "4", some 3⟩, ⟨«s604.04», "3", some 2⟩⟩,
  ⟨⟨«s604.04», "4", some 3⟩, ⟨T16.«s16.53», "", none⟩⟩,
  ⟨⟨«s604.04», "8", some 7⟩, ⟨T19.«s19.62», "5", some 3⟩⟩,
  ⟨⟨«s604.05», "", none⟩, ⟨T25.«s25.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T604.Refs0
