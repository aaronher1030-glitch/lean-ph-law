import States.WI.Admin.TAdm_45.S0
import States.WI.Code.T16.S0
import States.WI.Code.T302.S0
import States.WI.Code.T49.S0
import States.WI.Code.T938.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TAdm_45.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_45.01», "", none⟩, ⟨States.WI.Code.T16.«s16.004», "1", some 0⟩⟩,
  ⟨⟨«sAdm_45.01», "", none⟩, ⟨States.WI.Code.T16.«s16.957», "2/c/2", some 32⟩⟩,
  ⟨⟨«sAdm_45.02», "", none⟩, ⟨States.WI.Code.T16.«s16.957», "2/a", some 26⟩⟩,
  ⟨⟨«sAdm_45.03», "3", some 2⟩, ⟨States.WI.Code.T49.«s49.265», "2/a/1", some 6⟩⟩,
  ⟨⟨«sAdm_45.03», "5", some 4⟩, ⟨States.WI.Code.T16.«s16.27», "1/c", some 5⟩⟩,
  ⟨⟨«sAdm_45.03», "5m", some 5⟩, ⟨States.WI.Code.T938.«s938.02», "10p", some 31⟩⟩,
  ⟨⟨«sAdm_45.03», "6", some 6⟩, ⟨States.WI.Code.T16.«s16.957», "2/a", some 26⟩⟩,
  ⟨⟨«sAdm_45.03», "7", some 7⟩, ⟨States.WI.Code.T990.«s990.01», "26", some 47⟩⟩,
  ⟨⟨«sAdm_45.03», "8", some 8⟩, ⟨States.WI.Code.T938.«s938.02», "15g", some 45⟩⟩,
  ⟨⟨«sAdm_45.03», "10", some 9⟩, ⟨States.WI.Code.T302.«s302.01», "", none⟩⟩,
  ⟨⟨«sAdm_45.04», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.26», "", none⟩⟩,
  ⟨⟨«sAdm_45.04», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.27», "", none⟩⟩,
  ⟨⟨«sAdm_45.04», "2/a", some 2⟩, ⟨States.WI.Code.T16.«s16.957», "5/b/1", some 59⟩⟩,
  ⟨⟨«sAdm_45.05», "", none⟩, ⟨States.WI.Code.T16.«s16.957», "2/a", some 26⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_45.Refs0
