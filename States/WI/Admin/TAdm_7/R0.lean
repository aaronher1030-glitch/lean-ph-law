import States.WI.Admin.TAdm_7.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TAdm_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_7.03», "2", some 4⟩, ⟨States.WI.Code.T16.«s16.72», "2/a", some 2⟩⟩,
  ⟨⟨«sAdm_7.03», "2", some 4⟩, ⟨States.WI.Code.T16.«s16.72», "2/b", some 3⟩⟩,
  ⟨⟨«sAdm_7.05», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.71», "", none⟩⟩,
  ⟨⟨«sAdm_7.06», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.75», "1/b", some 5⟩⟩,
  ⟨⟨«sAdm_7.07», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.754», "2", some 6⟩⟩,
  ⟨⟨«sAdm_7.09», "6", some 5⟩, ⟨States.WI.Code.T16.«s16.75», "7", some 96⟩⟩,
  ⟨⟨«sAdm_7.09», "6", some 5⟩, ⟨States.WI.Code.T16.«s16.82», "4", some 3⟩⟩,
  ⟨⟨«sAdm_7.10», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.75», "7", some 96⟩⟩,
  ⟨⟨«sAdm_7.10», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.82», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_7.Refs0
