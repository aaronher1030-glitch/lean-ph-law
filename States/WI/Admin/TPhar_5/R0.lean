import States.WI.Admin.TPhar_5.S0
import States.WI.Code.T440.S0
import States.WI.Code.T450.S0

namespace States.WI.Admin.TPhar_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_5.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sPhar_5.01», "4", some 3⟩, ⟨States.WI.Code.T450.«s450.09», "1/a", some 1⟩⟩,
  ⟨⟨«sPhar_5.05», "2/a", some 2⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sPhar_5.05», "3", some 4⟩, ⟨«sPhar_5.05», "2", some 1⟩⟩,
  ⟨⟨«sPhar_5.05», "4/a", some 6⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sPhar_5.06», "1", some 0⟩, ⟨«sPhar_5.05», "4", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_5.Refs0
