import States.AL.Admin.T108.S0
import States.AL.Code.T2.S2
import States.AL.Code.T41.S2

namespace States.AL.Admin.T108.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s108-1-1-.01», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-1», "", none⟩⟩,
  ⟨⟨«s108-1-1-.02», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-1», "", none⟩⟩,
  ⟨⟨«s108-1-2-.01», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-2», "", none⟩⟩,
  ⟨⟨«s108-1-2-.02», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-2», "", none⟩⟩,
  ⟨⟨«s108-1-2-.03», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-2», "", none⟩⟩,
  ⟨⟨«s108-1-2-.04», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-2», "", none⟩⟩,
  ⟨⟨«s108-1-2-.05», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-2», "", none⟩⟩,
  ⟨⟨«s108-1-3-.01», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-7», "", none⟩⟩,
  ⟨⟨«s108-1-3-.02», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-7», "", none⟩⟩,
  ⟨⟨«s108-1-3-.03», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-7», "", none⟩⟩,
  ⟨⟨«s108-1-3-.04», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-7», "", none⟩⟩,
  ⟨⟨«s108-1-3-.05», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-7», "", none⟩⟩,
  ⟨⟨«s108-1-3-.06», "", none⟩, ⟨States.AL.Code.T2.«s2-3A-7», "", none⟩⟩,
  ⟨⟨«s108-1-4-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩,
  ⟨⟨«s108-1-4-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩,
  ⟨⟨«s108-1-4-.03», "", none⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩,
  ⟨⟨«s108-1-4-.04», "", none⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩,
  ⟨⟨«s108-1-4-.05», "", none⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T108.Refs0
