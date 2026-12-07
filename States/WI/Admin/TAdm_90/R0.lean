import States.WI.Admin.TAdm_90.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TAdm_90.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_90.01», "", none⟩, ⟨States.WI.Code.T16.«s16.309», "2", some 1⟩⟩,
  ⟨⟨«sAdm_90.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sAdm_90.01», "", none⟩, ⟨States.WI.Code.T16.«s16.309», "", none⟩⟩,
  ⟨⟨«sAdm_90.04», "", none⟩, ⟨States.WI.Code.T16.«s16.302», "", none⟩⟩,
  ⟨⟨«sAdm_90.05», "", none⟩, ⟨«sAdm_90.09», "", none⟩⟩,
  ⟨⟨«sAdm_90.08», "3", some 4⟩, ⟨«sAdm_90.08», "1", some 0⟩⟩,
  ⟨⟨«sAdm_90.09», "", none⟩, ⟨«sAdm_90.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_90.Refs0
