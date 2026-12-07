import States.WI.Admin.TAdm_85.S0
import States.WI.Code.T20.S0
import States.WI.Code.T231.S0

namespace States.WI.Admin.TAdm_85.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_85.02», "2", some 1⟩, ⟨States.WI.Code.T231.«s231.35», "2/a", some 9⟩⟩,
  ⟨⟨«sAdm_85.02», "5", some 4⟩, ⟨States.WI.Code.T231.«s231.35», "1/c", some 3⟩⟩,
  ⟨⟨«sAdm_85.03», "", none⟩, ⟨«sAdm_85.07», "", none⟩⟩,
  ⟨⟨«sAdm_85.04», "7", some 6⟩, ⟨States.WI.Code.T20.«s20.440», "2", some 2⟩⟩,
  ⟨⟨«sAdm_85.04», "8", some 7⟩, ⟨States.WI.Code.T231.«s231.35», "", none⟩⟩,
  ⟨⟨«sAdm_85.04», "9", some 8⟩, ⟨«sAdm_85.08», "", none⟩⟩,
  ⟨⟨«sAdm_85.08», "1", some 0⟩, ⟨States.WI.Code.T231.«s231.35», "3/i", some 21⟩⟩,
  ⟨⟨«sAdm_85.08», "2", some 1⟩, ⟨«sAdm_85.08», "1", some 0⟩⟩,
  ⟨⟨«sAdm_85.08», "2", some 1⟩, ⟨States.WI.Code.T231.«s231.35», "4/a", some 24⟩⟩,
  ⟨⟨«sAdm_85.08», "2", some 1⟩, ⟨States.WI.Code.T231.«s231.35», "3/g", some 19⟩⟩,
  ⟨⟨«sAdm_85.08», "3", some 2⟩, ⟨«sAdm_85.08», "1", some 0⟩⟩,
  ⟨⟨«sAdm_85.08», "3", some 2⟩, ⟨«sAdm_85.08», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_85.Refs0
