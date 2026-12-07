import States.WI.Admin.TNR_429.S0
import States.WI.Admin.TNR_506.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_429.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_429.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_429.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_429.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_429.04», "1/f", some 6⟩, ⟨TNR_506.«sNR_506.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_429.Refs0
