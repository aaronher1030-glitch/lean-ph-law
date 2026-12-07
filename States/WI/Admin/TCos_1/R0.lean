import States.WI.Admin.TCos_1.S0
import States.WI.Code.T299.S0
import States.WI.Code.T454.S0

namespace States.WI.Admin.TCos_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_1.01», "3e", some 5⟩, ⟨States.WI.Code.T454.«s454.01», "7e", some 5⟩⟩,
  ⟨⟨«sCos_1.01», "3r", some 7⟩, ⟨States.WI.Code.T454.«s454.01», "13", some 16⟩⟩,
  ⟨⟨«sCos_1.01», "7r", some 15⟩, ⟨States.WI.Code.T299.«s299.01», "6", some 3⟩⟩,
  ⟨⟨«sCos_1.01», "11g", some 19⟩, ⟨States.WI.Code.T454.«s454.01», "2", some 1⟩⟩,
  ⟨⟨«sCos_1.01», "14", some 28⟩, ⟨States.WI.Code.T454.«s454.06», "2", some 4⟩⟩,
  ⟨⟨«sCos_1.01», "16", some 31⟩, ⟨States.WI.Code.T454.«s454.06», "9", some 33⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_1.Refs0
