import States.WI.Admin.TAdm_89.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TAdm_89.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_89.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sAdm_89.01», "", none⟩, ⟨States.WI.Code.T16.«s16.301», "", none⟩⟩,
  ⟨⟨«sAdm_89.01», "", none⟩, ⟨States.WI.Code.T16.«s16.303», "", none⟩⟩,
  ⟨⟨«sAdm_89.01», "", none⟩, ⟨States.WI.Code.T16.«s16.304», "", none⟩⟩,
  ⟨⟨«sAdm_89.03», "", none⟩, ⟨States.WI.Code.T16.«s16.301», "3", some 8⟩⟩,
  ⟨⟨«sAdm_89.04», "7", some 6⟩, ⟨States.WI.Code.T16.«s16.303», "2", some 4⟩⟩,
  ⟨⟨«sAdm_89.04», "7", some 6⟩, ⟨States.WI.Code.T16.«s16.302», "", none⟩⟩,
  ⟨⟨«sAdm_89.05», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.303», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_89.Refs0
