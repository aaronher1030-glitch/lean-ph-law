import States.AL.Admin.T584.S0
import States.AL.Code.T41.S5

namespace States.AL.Admin.T584.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s584-X-1-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-9-237», "", none⟩⟩,
  ⟨⟨«s584-X-1-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-9-230», "", none⟩⟩,
  ⟨⟨«s584-X-1-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-9-237», "", none⟩⟩,
  ⟨⟨«s584-X-1-.03», "", none⟩, ⟨States.AL.Code.T41.«s41-9-237», "", none⟩⟩,
  ⟨⟨«s584-X-1-.03», "1", some 0⟩, ⟨States.AL.Code.T41.«s41-9-233», "", none⟩⟩,
  ⟨⟨«s584-X-1-.04», "", none⟩, ⟨States.AL.Code.T41.«s41-9-237», "", none⟩⟩,
  ⟨⟨«s584-X-1-.04», "1", some 0⟩, ⟨«s584-X-1-.04», "", none⟩⟩,
  ⟨⟨«s584-X-1-.05», "", none⟩, ⟨States.AL.Code.T41.«s41-9-237», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T584.Refs0
