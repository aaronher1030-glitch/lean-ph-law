import States.AL.Admin.T110.S0
import States.AL.Code.T41.S2
import States.AL.Code.T41.S4

namespace States.AL.Admin.T110.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s110-X-1-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-6-1», "", none⟩⟩,
  ⟨⟨«s110-X-1-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-6-1», "", none⟩⟩,
  ⟨⟨«s110-X-1-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-22-1», "", none⟩⟩,
  ⟨⟨«s110-X-1-.03», "", none⟩, ⟨States.AL.Code.T41.«s41-6-1», "", none⟩⟩,
  ⟨⟨«s110-X-1-.04», "", none⟩, ⟨States.AL.Code.T41.«s41-6-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T110.Refs0
