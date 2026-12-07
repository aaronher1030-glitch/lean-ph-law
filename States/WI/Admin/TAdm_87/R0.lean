import States.WI.Admin.TAdm_87.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TAdm_87.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_87.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sAdm_87.01», "", none⟩, ⟨States.WI.Code.T16.«s16.306», "", none⟩⟩,
  ⟨⟨«sAdm_87.03», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.306», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_87.Refs0
