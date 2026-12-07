import States.WI.Admin.TAdm_11.S0
import States.WI.Code.T16.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TAdm_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_11.01», "", none⟩, ⟨States.WI.Code.T16.«s16.72», "4/b", some 16⟩⟩,
  ⟨⟨«sAdm_11.06», "2", some 1⟩, ⟨States.WI.Code.T66.«s66.0301», "1/a", some 1⟩⟩,
  ⟨⟨«sAdm_11.07», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.72», "4/b", some 16⟩⟩,
  ⟨⟨«sAdm_11.07», "2", some 1⟩, ⟨«sAdm_11.04», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_11.Refs0
