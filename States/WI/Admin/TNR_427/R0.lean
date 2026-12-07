import States.WI.Admin.TNR_427.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_427.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_427.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_427.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_427.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_427.03», "", none⟩, ⟨States.WI.Code.T285.«s285.63», "5", some 19⟩⟩,
  ⟨⟨«sNR_427.03», "", none⟩, ⟨States.WI.Code.T285.«s285.65», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_427.Refs0
