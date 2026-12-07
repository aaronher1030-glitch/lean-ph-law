import States.AL.Admin.T894.S0
import States.AL.Code.T16.S3
import States.AL.Code.T41.S2

namespace States.AL.Admin.T894.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s894-X-1-.01», "", none⟩, ⟨States.AL.Code.T16.«s16-32-1», "", none⟩⟩,
  ⟨⟨«s894-X-1-.02», "", none⟩, ⟨States.AL.Code.T16.«s16-32-2», "", none⟩⟩,
  ⟨⟨«s894-X-1-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-22-1», "", none⟩⟩,
  ⟨⟨«s894-X-1-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-32-1», "", none⟩⟩,
  ⟨⟨«s894-X-1-.03», "", none⟩, ⟨States.AL.Code.T16.«s16-32-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T894.Refs0
