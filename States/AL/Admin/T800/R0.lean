import States.AL.Admin.T800.S0
import States.AL.Code.T16.S2
import States.AL.Code.T41.S2

namespace States.AL.Admin.T800.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s800-6-1-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-1-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-1», "", none⟩⟩,
  ⟨⟨«s800-6-1-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-1-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-1», "", none⟩⟩,
  ⟨⟨«s800-6-1-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-1-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-1», "", none⟩⟩,
  ⟨⟨«s800-6-1-.03», "", none⟩, ⟨«s800-6-1-.02», "", none⟩⟩,
  ⟨⟨«s800-6-1-.04», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-1-.04», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-8», "d", some 3⟩⟩,
  ⟨⟨«s800-6-1-.05», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-2-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-2-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-2-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-2-.04», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-2-.04», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-11», "", none⟩⟩,
  ⟨⟨«s800-6-2-.04», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-12», "c", some 2⟩⟩,
  ⟨⟨«s800-6-2-.04», "", none⟩, ⟨«s800-6-1-.02», "", none⟩⟩,
  ⟨⟨«s800-6-2-.05», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-2-.06», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-3-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-3-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-4-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-4-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-4-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-5», "", none⟩⟩,
  ⟨⟨«s800-6-5-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-22-4», "", none⟩⟩,
  ⟨⟨«s800-6-5-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-25A-7», "", none⟩⟩,
  ⟨⟨«s800-6-6-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-22-8», "", none⟩⟩,
  ⟨⟨«s800-6-6-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-22-11», "", none⟩⟩,
  ⟨⟨«s800-6-7-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-22-4», "", none⟩⟩,
  ⟨⟨«s800-6-7-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-22-4», "", none⟩⟩,
  ⟨⟨«s800-6-7-.03», "", none⟩, ⟨States.AL.Code.T41.«s41-22-4», "", none⟩⟩,
  ⟨⟨«s800-6-7-.04», "", none⟩, ⟨States.AL.Code.T41.«s41-22-4», "", none⟩⟩,
  ⟨⟨«s800-6-7-.05», "", none⟩, ⟨States.AL.Code.T41.«s41-22-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T800.Refs0
