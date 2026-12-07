import States.WI.Admin.TNR_405.S0
import States.WI.Admin.TNR_433.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_433.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_433.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_433.02», "8", some 33⟩, ⟨TNR_405.«sNR_405.02», "22", some 77⟩⟩,
  ⟨⟨«sNR_433.03», "3", some 4⟩, ⟨«sNR_433.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_433.04», "1", some 0⟩, ⟨«sNR_433.03», "4", some 5⟩⟩,
  ⟨⟨«sNR_433.04», "1/c", some 3⟩, ⟨«sNR_433.04», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_433.04», "3", some 11⟩, ⟨«sNR_433.06», "", none⟩⟩,
  ⟨⟨«sNR_433.04», "3", some 11⟩, ⟨«sNR_433.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_433.05», "1/a", some 1⟩, ⟨«sNR_433.04», "", none⟩⟩,
  ⟨⟨«sNR_433.06», "1/b/2", some 4⟩, ⟨«sNR_433.06», "1/b/1", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_433.Refs0
