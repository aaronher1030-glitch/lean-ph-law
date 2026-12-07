import States.WI.Admin.TAdm_9.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TAdm_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_9.01», "", none⟩, ⟨States.WI.Code.T16.«s16.701», "", none⟩⟩,
  ⟨⟨«sAdm_9.01», "", none⟩, ⟨States.WI.Code.T16.«s16.004», "", none⟩⟩,
  ⟨⟨«sAdm_9.02», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.7015», "", none⟩⟩,
  ⟨⟨«sAdm_9.03», "3", some 2⟩, ⟨States.WI.Code.T16.«s16.75», "", none⟩⟩,
  ⟨⟨«sAdm_9.04», "", none⟩, ⟨States.WI.Code.T16.«s16.7015», "", none⟩⟩,
  ⟨⟨«sAdm_9.04», "", none⟩, ⟨States.WI.Code.T16.«s16.75», "1/c", some 9⟩⟩,
  ⟨⟨«sAdm_9.04», "", none⟩, ⟨«sAdm_9.05», "", none⟩⟩,
  ⟨⟨«sAdm_9.05», "1", some 0⟩, ⟨«sAdm_9.05», "2", some 1⟩⟩,
  ⟨⟨«sAdm_9.05», "2/a", some 2⟩, ⟨States.WI.Code.T16.«s16.287», "2", some 25⟩⟩,
  ⟨⟨«sAdm_9.05», "2/b", some 3⟩, ⟨States.WI.Code.T16.«s16.752», "", none⟩⟩,
  ⟨⟨«sAdm_9.07», "", none⟩, ⟨States.WI.Code.T16.«s16.7015», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_9.Refs0
