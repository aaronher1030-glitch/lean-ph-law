import States.AL.Admin.T130.S0
import States.AL.Code.T41.S5

namespace States.AL.Admin.T130.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s130-X-1-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-.03», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-.04», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-.05», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-.06», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-.07», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-.08», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-.09», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩,
  ⟨⟨«s130-X-1-A», "", none⟩, ⟨States.AL.Code.T41.«s41-9-40», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T130.Refs0
