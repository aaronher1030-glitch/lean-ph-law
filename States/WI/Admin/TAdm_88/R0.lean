import States.WI.Admin.TAdm_88.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TAdm_88.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_88.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sAdm_88.01», "", none⟩, ⟨States.WI.Code.T16.«s16.305», "", none⟩⟩,
  ⟨⟨«sAdm_88.02», "", none⟩, ⟨States.WI.Code.T16.«s16.305», "", none⟩⟩,
  ⟨⟨«sAdm_88.04», "", none⟩, ⟨States.WI.Code.T16.«s16.305», "2", some 3⟩⟩,
  ⟨⟨«sAdm_88.04», "", none⟩, ⟨States.WI.Code.T16.«s16.302», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_88.Refs0
