import States.WI.Admin.TAdm_35.S0
import States.WI.Code.T200.S0
import States.WI.Code.T25.S0
import States.WI.Code.T281.S0

namespace States.WI.Admin.TAdm_35.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_35.01», "", none⟩, ⟨States.WI.Code.T281.«s281.58», "", none⟩⟩,
  ⟨⟨«sAdm_35.01», "", none⟩, ⟨States.WI.Code.T281.«s281.59», "", none⟩⟩,
  ⟨⟨«sAdm_35.01», "", none⟩, ⟨States.WI.Code.T281.«s281.61», "", none⟩⟩,
  ⟨⟨«sAdm_35.02», "2m", some 1⟩, ⟨States.WI.Code.T25.«s25.43», "", none⟩⟩,
  ⟨⟨«sAdm_35.02», "3", some 2⟩, ⟨States.WI.Code.T281.«s281.58», "6/b", some 42⟩⟩,
  ⟨⟨«sAdm_35.02», "3", some 2⟩, ⟨States.WI.Code.T281.«s281.59», "12", some 64⟩⟩,
  ⟨⟨«sAdm_35.02», "3", some 2⟩, ⟨States.WI.Code.T281.«s281.61», "2r", some 8⟩⟩,
  ⟨⟨«sAdm_35.02», "3m", some 3⟩, ⟨States.WI.Code.T281.«s281.59», "11/a", some 60⟩⟩,
  ⟨⟨«sAdm_35.02», "4", some 4⟩, ⟨States.WI.Code.T281.«s281.59», "1/b", some 3⟩⟩,
  ⟨⟨«sAdm_35.02», "5", some 5⟩, ⟨States.WI.Code.T281.«s281.59», "1/c", some 4⟩⟩,
  ⟨⟨«sAdm_35.03», "3/c", some 3⟩, ⟨«sAdm_35.03», "3/b", some 2⟩⟩,
  ⟨⟨«sAdm_35.03», "4/b/3", some 9⟩, ⟨States.WI.Code.T200.«s200.21», "", none⟩⟩,
  ⟨⟨«sAdm_35.04», "3", some 1⟩, ⟨States.WI.Code.T281.«s281.59», "11/b", some 62⟩⟩,
  ⟨⟨«sAdm_35.06», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.58», "12", some 120⟩⟩,
  ⟨⟨«sAdm_35.06», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.61», "11", some 37⟩⟩,
  ⟨⟨«sAdm_35.06», "1/d", some 4⟩, ⟨States.WI.Code.T281.«s281.59», "4", some 43⟩⟩,
  ⟨⟨«sAdm_35.06», "2", some 6⟩, ⟨States.WI.Code.T281.«s281.58», "", none⟩⟩,
  ⟨⟨«sAdm_35.06», "2", some 6⟩, ⟨States.WI.Code.T281.«s281.59», "", none⟩⟩,
  ⟨⟨«sAdm_35.06», "2", some 6⟩, ⟨States.WI.Code.T281.«s281.61», "", none⟩⟩,
  ⟨⟨«sAdm_35.07», "1/c", some 3⟩, ⟨States.WI.Code.T281.«s281.58», "14/b/1", some 148⟩⟩,
  ⟨⟨«sAdm_35.07», "1/c", some 3⟩, ⟨States.WI.Code.T281.«s281.61», "8m/a", some 27⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_35.Refs0
