import States.WI.Admin.TAdm_5.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TAdm_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_5.01», "", none⟩, ⟨States.WI.Code.T16.«s16.72», "4/a", some 15⟩⟩,
  ⟨⟨«sAdm_5.03», "3", some 2⟩, ⟨«sAdm_5.03», "1", some 0⟩⟩,
  ⟨⟨«sAdm_5.04», "1/d", some 4⟩, ⟨States.WI.Code.T16.«s16.75», "6/b", some 89⟩⟩,
  ⟨⟨«sAdm_5.04», "1/e", some 5⟩, ⟨States.WI.Code.T16.«s16.70», "3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_5.Refs0
