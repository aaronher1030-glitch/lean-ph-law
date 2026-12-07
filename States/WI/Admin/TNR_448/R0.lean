import States.WI.Admin.TNR_448.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_448.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_448.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_448.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_448.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_448.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.27», "", none⟩⟩,
  ⟨⟨«sNR_448.03», "2", some 3⟩, ⟨«sNR_448.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_448.04», "1", some 0⟩, ⟨«sNR_448.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_448.04», "4/a", some 8⟩, ⟨«sNR_448.04», "3", some 6⟩⟩,
  ⟨⟨«sNR_448.05», "1", some 0⟩, ⟨«sNR_448.04», "2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_448.Refs0
