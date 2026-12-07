import States.WI.Admin.TAdm_70.S0
import States.WI.Code.T706.S0

namespace States.WI.Admin.TAdm_70.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_70.02», "7", some 6⟩, ⟨States.WI.Code.T706.«s706.25», "", none⟩⟩,
  ⟨⟨«sAdm_70.06», "", none⟩, ⟨States.WI.Code.T706.«s706.01», "7r", some 7⟩⟩,
  ⟨⟨«sAdm_70.07», "", none⟩, ⟨States.WI.Code.T706.«s706.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_70.Refs0
