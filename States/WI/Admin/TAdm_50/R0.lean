import States.WI.Admin.TAdm_50.S0
import States.WI.Code.T111.S0
import States.WI.Code.T16.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TAdm_50.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_50.01», "", none⟩, ⟨States.WI.Code.T16.«s16.765», "5", some 4⟩⟩,
  ⟨⟨«sAdm_50.02», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.32», "13m", some 27⟩⟩,
  ⟨⟨«sAdm_50.03», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.70», "3", some 4⟩⟩,
  ⟨⟨«sAdm_50.03», "4", some 3⟩, ⟨States.WI.Code.T16.«s16.87», "1/a", some 1⟩⟩,
  ⟨⟨«sAdm_50.04», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.765», "2", some 1⟩⟩,
  ⟨⟨«sAdm_50.04», "2", some 4⟩, ⟨States.WI.Code.T51.«s51.01», "5", some 22⟩⟩,
  ⟨⟨«sAdm_50.04», "2", some 4⟩, ⟨States.WI.Code.T111.«s111.32», "13m", some 27⟩⟩,
  ⟨⟨«sAdm_50.04», "4", some 6⟩, ⟨States.WI.Code.T16.«s16.765», "", none⟩⟩,
  ⟨⟨«sAdm_50.04», "7", some 9⟩, ⟨States.WI.Code.T16.«s16.765», "2", some 1⟩⟩,
  ⟨⟨«sAdm_50.04», "7", some 9⟩, ⟨«sAdm_50.04», "1", some 0⟩⟩,
  ⟨⟨«sAdm_50.05», "", none⟩, ⟨«sAdm_50.04», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_50.05», "1/c", some 3⟩, ⟨States.WI.Code.T16.«s16.765», "", none⟩⟩,
  ⟨⟨«sAdm_50.05», "2/d", some 8⟩, ⟨States.WI.Code.T111.«s111.32», "13m", some 27⟩⟩,
  ⟨⟨«sAdm_50.06», "", none⟩, ⟨States.WI.Code.T16.«s16.765», "", none⟩⟩,
  ⟨⟨«sAdm_50.06», "", none⟩, ⟨«sAdm_50.04», "4", some 6⟩⟩,
  ⟨⟨«sAdm_50.06», "", none⟩, ⟨«sAdm_50.09», "", none⟩⟩,
  ⟨⟨«sAdm_50.06», "", none⟩, ⟨«sAdm_50.10», "", none⟩⟩,
  ⟨⟨«sAdm_50.08», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.765», "6", some 5⟩⟩,
  ⟨⟨«sAdm_50.09», "1", some 0⟩, ⟨«sAdm_50.06», "", none⟩⟩,
  ⟨⟨«sAdm_50.09», "1", some 0⟩, ⟨«sAdm_50.04», "4", some 6⟩⟩,
  ⟨⟨«sAdm_50.10», "", none⟩, ⟨«sAdm_50.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_50.Refs0
