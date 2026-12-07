import States.WI.Admin.TAdm_1.S0
import States.WI.Code.T16.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T343.S0
import States.WI.Code.T346.S0
import States.WI.Code.T349.S0

namespace States.WI.Admin.TAdm_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_1.01», "", none⟩, ⟨States.WI.Code.T16.«s16.84», "2", some 1⟩⟩,
  ⟨⟨«sAdm_1.01», "", none⟩, ⟨States.WI.Code.T16.«s16.843», "", none⟩⟩,
  ⟨⟨«sAdm_1.03», "1/a", some 1⟩, ⟨States.WI.Code.T343.«s343.05», "", none⟩⟩,
  ⟨⟨«sAdm_1.03», "1/b", some 2⟩, ⟨States.WI.Code.T341.«s341.05», "", none⟩⟩,
  ⟨⟨«sAdm_1.03», "2", some 3⟩, ⟨States.WI.Code.T340.«s340.01», "22", some 114⟩⟩,
  ⟨⟨«sAdm_1.03», "2/b", some 5⟩, ⟨States.WI.Code.T346.«s346.61», "", none⟩⟩,
  ⟨⟨«sAdm_1.04», "1", some 0⟩, ⟨States.WI.Code.T349.«s349.13», "", none⟩⟩,
  ⟨⟨«sAdm_1.04», "1", some 0⟩, ⟨States.WI.Code.T349.«s349.14», "", none⟩⟩,
  ⟨⟨«sAdm_1.05», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.14», "", none⟩⟩,
  ⟨⟨«sAdm_1.05», "2", some 1⟩, ⟨States.WI.Code.T343.«s343.51», "", none⟩⟩,
  ⟨⟨«sAdm_1.05», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.843», "2", some 3⟩⟩,
  ⟨⟨«sAdm_1.05», "3", some 2⟩, ⟨States.WI.Code.T341.«s341.14», "", none⟩⟩,
  ⟨⟨«sAdm_1.05», "3", some 2⟩, ⟨States.WI.Code.T343.«s343.51», "", none⟩⟩,
  ⟨⟨«sAdm_1.05», "7", some 13⟩, ⟨«sAdm_1.05», "4", some 3⟩⟩,
  ⟨⟨«sAdm_1.09», "", none⟩, ⟨«sAdm_1.05», "8", some 14⟩⟩,
  ⟨⟨«sAdm_1.12», "", none⟩, ⟨States.WI.Code.T16.«s16.843», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_1.Refs0
