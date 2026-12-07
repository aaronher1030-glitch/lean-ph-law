import States.WI.Admin.TNR_401.S0
import States.WI.Code.T227.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_401.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_401.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_401.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_401.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.23», "", none⟩⟩,
  ⟨⟨«sNR_401.025», "2", some 1⟩, ⟨«sNR_401.025», "1", some 0⟩⟩,
  ⟨⟨«sNR_401.025», "3", some 2⟩, ⟨«sNR_401.025», "1", some 0⟩⟩,
  ⟨⟨«sNR_401.04», "", none⟩, ⟨«sNR_401.025», "2", some 1⟩⟩,
  ⟨⟨«sNR_401.05», "", none⟩, ⟨«sNR_401.025», "1", some 0⟩⟩,
  ⟨⟨«sNR_401.05», "", none⟩, ⟨States.WI.Code.T227.«s227.01», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_401.Refs0
