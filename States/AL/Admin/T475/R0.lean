import States.AL.Admin.T475.S0
import States.AL.Code.T36.S0
import States.AL.Code.T41.S2
import States.AL.Code.T41.S6

namespace States.AL.Admin.T475.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s475-X-1.01», "", none⟩, ⟨States.AL.Code.T41.«s41-9-708», "", none⟩⟩,
  ⟨⟨«s475-X-1.02», "", none⟩, ⟨States.AL.Code.T41.«s41-9-708», "", none⟩⟩,
  ⟨⟨«s475-X-1.03», "", none⟩, ⟨States.AL.Code.T41.«s41-9-708», "", none⟩⟩,
  ⟨⟨«s475-X-1.03», "", none⟩, ⟨States.AL.Code.T36.«s36-12-40», "", none⟩⟩,
  ⟨⟨«s475-X-1.04», "", none⟩, ⟨States.AL.Code.T41.«s41-9-708», "", none⟩⟩,
  ⟨⟨«s475-X-1.04», "", none⟩, ⟨States.AL.Code.T41.«s41-22-8», "", none⟩⟩,
  ⟨⟨«s475-X-1.04», "", none⟩, ⟨States.AL.Code.T41.«s41-22-1», "", none⟩⟩,
  ⟨⟨«s475-X-3-.01», "1", some 0⟩, ⟨«s475-X-3-.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T475.Refs0
