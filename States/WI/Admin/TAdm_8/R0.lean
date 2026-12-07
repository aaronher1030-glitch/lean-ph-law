import States.WI.Admin.TAdm_8.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TAdm_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_8.03», "4", some 3⟩, ⟨States.WI.Code.T16.«s16.75», "1/a", some 1⟩⟩,
  ⟨⟨«sAdm_8.08», "3", some 4⟩, ⟨States.WI.Code.T16.«s16.75», "2/b", some 24⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_8.Refs0
