import States.AL.Admin.T470.S0
import States.AL.Code.T16.S4
import States.AL.Code.T32.S1

namespace States.AL.Admin.T470.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s470-1-1-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-1», "", none⟩⟩,
  ⟨⟨«s470-1-2-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-2», "", none⟩⟩,
  ⟨⟨«s470-1-2-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-3», "", none⟩⟩,
  ⟨⟨«s470-1-2-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-4», "", none⟩⟩,
  ⟨⟨«s470-1-2-.04», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-4», "", none⟩⟩,
  ⟨⟨«s470-1-2-.05», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-3», "", none⟩⟩,
  ⟨⟨«s470-1-3-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-4», "", none⟩⟩,
  ⟨⟨«s470-1-3-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-4», "", none⟩⟩,
  ⟨⟨«s470-1-3-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-4», "", none⟩⟩,
  ⟨⟨«s470-1-3-.04», "", none⟩, ⟨States.AL.Code.T32.«s32-5A-191.2», "", none⟩⟩,
  ⟨⟨«s470-1-4-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-1», "", none⟩⟩,
  ⟨⟨«s470-1-4-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-1», "", none⟩⟩,
  ⟨⟨«s470-1-4-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-1», "", none⟩⟩,
  ⟨⟨«s470-1-4-.04», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-1», "", none⟩⟩,
  ⟨⟨«s470-1-4-.05», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-1», "", none⟩⟩,
  ⟨⟨«s470-1-4-.06», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-1», "", none⟩⟩,
  ⟨⟨«s470-1-4-.07», "", none⟩, ⟨States.AL.Code.T16.«s16-38A-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T470.Refs0
