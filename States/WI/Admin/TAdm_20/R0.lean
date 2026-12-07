import States.WI.Admin.TAdm_20.S0
import States.WI.Code.T16.S0
import States.WI.Code.T19.S0

namespace States.WI.Admin.TAdm_20.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_20.01», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.004», "", none⟩⟩,
  ⟨⟨«sAdm_20.01», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.85», "", none⟩⟩,
  ⟨⟨«sAdm_20.02», "5", some 4⟩, ⟨States.WI.Code.T16.«s16.85», "", none⟩⟩,
  ⟨⟨«sAdm_20.02», "6/e", some 10⟩, ⟨«sAdm_20.02», "6/a", some 6⟩⟩,
  ⟨⟨«sAdm_20.03», "4", some 8⟩, ⟨States.WI.Code.T16.«s16.855», "16/b/2", some 115⟩⟩,
  ⟨⟨«sAdm_20.04», "1", some 0⟩, ⟨«sAdm_20.05», "", none⟩⟩,
  ⟨⟨«sAdm_20.04», "2", some 1⟩, ⟨«sAdm_20.06», "", none⟩⟩,
  ⟨⟨«sAdm_20.04», "2", some 1⟩, ⟨«sAdm_20.07», "", none⟩⟩,
  ⟨⟨«sAdm_20.04», "2", some 1⟩, ⟨«sAdm_20.08», "", none⟩⟩,
  ⟨⟨«sAdm_20.05», "4", some 8⟩, ⟨«sAdm_20.07», "3", some 2⟩⟩,
  ⟨⟨«sAdm_20.06», "2", some 9⟩, ⟨«sAdm_20.06», "1", some 0⟩⟩,
  ⟨⟨«sAdm_20.07», "2", some 1⟩, ⟨«sAdm_20.02», "4", some 3⟩⟩,
  ⟨⟨«sAdm_20.07», "4", some 9⟩, ⟨«sAdm_20.02», "4", some 3⟩⟩,
  ⟨⟨«sAdm_20.07», "4", some 9⟩, ⟨«sAdm_20.07», "3", some 2⟩⟩,
  ⟨⟨«sAdm_20.07», "4", some 9⟩, ⟨«sAdm_20.08», "1", some 0⟩⟩,
  ⟨⟨«sAdm_20.07», "4", some 9⟩, ⟨«sAdm_20.08», "6", some 5⟩⟩,
  ⟨⟨«sAdm_20.07», "4", some 9⟩, ⟨«sAdm_20.09», "", none⟩⟩,
  ⟨⟨«sAdm_20.08», "8", some 7⟩, ⟨«sAdm_20.05», "9", some 13⟩⟩,
  ⟨⟨«sAdm_20.09», "2/a", some 2⟩, ⟨States.WI.Code.T16.«s16.87», "3", some 9⟩⟩,
  ⟨⟨«sAdm_20.09», "2/b", some 3⟩, ⟨States.WI.Code.T16.«s16.87», "3", some 9⟩⟩,
  ⟨⟨«sAdm_20.09», "3/b", some 6⟩, ⟨States.WI.Code.T16.«s16.87», "3", some 9⟩⟩,
  ⟨⟨«sAdm_20.10», "7", some 11⟩, ⟨States.WI.Code.T19.«s19.21», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_20.Refs0
