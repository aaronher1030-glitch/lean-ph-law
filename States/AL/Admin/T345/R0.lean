import States.AL.Admin.T345.S0
import States.AL.Code.T38.S0

namespace States.AL.Admin.T345.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s345-X-1-.01», "", none⟩, ⟨States.AL.Code.T38.«s38-9B-1», "", none⟩⟩,
  ⟨⟨«s345-X-1-.02», "", none⟩, ⟨States.AL.Code.T38.«s38-9B-4», "", none⟩⟩,
  ⟨⟨«s345-X-1-.03», "", none⟩, ⟨States.AL.Code.T38.«s38-9B-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T345.Refs0
