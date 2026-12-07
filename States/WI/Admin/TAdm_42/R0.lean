import States.WI.Admin.TAdm_42.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TAdm_42.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_42.01», "", none⟩, ⟨States.WI.Code.T16.«s16.115», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_42.Refs0
