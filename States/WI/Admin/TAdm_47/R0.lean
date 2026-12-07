import States.WI.Admin.TAdm_47.S0
import States.WI.Code.T16.S0
import States.WI.Code.T20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TAdm_47.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_47.01», "", none⟩, ⟨States.WI.Code.T16.«s16.004», "1", some 0⟩⟩,
  ⟨⟨«sAdm_47.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sAdm_47.01», "", none⟩, ⟨States.WI.Code.T16.«s16.967», "7", some 20⟩⟩,
  ⟨⟨«sAdm_47.02», "1", some 0⟩, ⟨States.WI.Code.T59.«s59.72», "1/c", some 3⟩⟩,
  ⟨⟨«sAdm_47.02», "2", some 1⟩, ⟨States.WI.Code.T59.«s59.72», "3/b", some 13⟩⟩,
  ⟨⟨«sAdm_47.02», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.967», "3/e", some 12⟩⟩,
  ⟨⟨«sAdm_47.02», "4", some 3⟩, ⟨States.WI.Code.T59.«s59.72», "1/c", some 3⟩⟩,
  ⟨⟨«sAdm_47.02», "4", some 3⟩, ⟨States.WI.Code.T59.«s59.72», "3", some 11⟩⟩,
  ⟨⟨«sAdm_47.02», "5", some 4⟩, ⟨States.WI.Code.T20.«s20.902», "", none⟩⟩,
  ⟨⟨«sAdm_47.02», "6", some 5⟩, ⟨States.WI.Code.T16.«s16.967», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_47.02», "7", some 6⟩, ⟨States.WI.Code.T16.«s16.967», "1/c", some 3⟩⟩,
  ⟨⟨«sAdm_47.02», "8", some 7⟩, ⟨States.WI.Code.T16.«s16.967», "1/d", some 4⟩⟩,
  ⟨⟨«sAdm_47.02», "10", some 9⟩, ⟨States.WI.Code.T16.«s16.967», "1/e", some 5⟩⟩,
  ⟨⟨«sAdm_47.03», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.967», "7/a/1", some 22⟩⟩,
  ⟨⟨«sAdm_47.03», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.967», "7/a/2", some 23⟩⟩,
  ⟨⟨«sAdm_47.03», "3", some 2⟩, ⟨States.WI.Code.T16.«s16.967», "7/a/3", some 25⟩⟩,
  ⟨⟨«sAdm_47.03», "4", some 3⟩, ⟨States.WI.Code.T16.«s16.967», "7/a/4", some 26⟩⟩,
  ⟨⟨«sAdm_47.03», "5", some 4⟩, ⟨States.WI.Code.T59.«s59.72», "1/c", some 3⟩⟩,
  ⟨⟨«sAdm_47.04», "", none⟩, ⟨«sAdm_47.03», "", none⟩⟩,
  ⟨⟨«sAdm_47.04», "1", some 0⟩, ⟨«sAdm_47.03», "5", some 4⟩⟩,
  ⟨⟨«sAdm_47.04», "2", some 1⟩, ⟨«sAdm_47.03», "1", some 0⟩⟩,
  ⟨⟨«sAdm_47.04», "2", some 1⟩, ⟨States.WI.Code.T59.«s59.72», "5/b", some 30⟩⟩,
  ⟨⟨«sAdm_47.04», "3", some 2⟩, ⟨«sAdm_47.03», "1", some 0⟩⟩,
  ⟨⟨«sAdm_47.04», "3", some 2⟩, ⟨States.WI.Code.T59.«s59.72», "5/a", some 29⟩⟩,
  ⟨⟨«sAdm_47.04», "4", some 3⟩, ⟨«sAdm_47.03», "1", some 0⟩⟩,
  ⟨⟨«sAdm_47.05», "", none⟩, ⟨States.WI.Code.T59.«s59.72», "3", some 11⟩⟩,
  ⟨⟨«sAdm_47.06», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.967», "3/c", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_47.Refs0
