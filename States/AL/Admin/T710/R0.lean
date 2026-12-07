import States.AL.Admin.T710.S0
import States.AL.Code.T41.S2

namespace States.AL.Admin.T710.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s710-X-1-.01», "3", some 2⟩, ⟨States.AL.Code.T41.«s41-22-1», "", none⟩⟩,
  ⟨⟨«s710-X-1-.02», "2", some 1⟩, ⟨States.AL.Code.T41.«s41-22-1», "", none⟩⟩,
  ⟨⟨«s710-X-1-.08», "1/a/4", some 5⟩, ⟨«s710-X-1-.08», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T710.Refs0
