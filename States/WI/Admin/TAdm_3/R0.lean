import States.WI.Admin.TAdm_3.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TAdm_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_3.01», "", none⟩, ⟨States.WI.Code.T16.«s16.96», "", none⟩⟩,
  ⟨⟨«sAdm_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sAdm_3.01», "", none⟩, ⟨States.WI.Code.T16.«s16.004», "1", some 0⟩⟩,
  ⟨⟨«sAdm_3.02», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.96», "2/a", some 2⟩⟩,
  ⟨⟨«sAdm_3.02», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.96», "2/a", some 2⟩⟩,
  ⟨⟨«sAdm_3.03», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.96», "2/b", some 3⟩⟩,
  ⟨⟨«sAdm_3.03», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.96», "2/b", some 3⟩⟩,
  ⟨⟨«sAdm_3.04», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.96», "2/c", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_3.Refs0
