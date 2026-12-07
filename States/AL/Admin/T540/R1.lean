import States.AL.Admin.T540.S0
import States.AL.Code.T34.S2
import States.AL.Code.T34.S5
import States.AL.Code.T41.S2

namespace States.AL.Admin.T540.Refs1
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s540-X-28-.08», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-40-10», "", none⟩⟩,
  ⟨⟨«s540-X-28-.08», "2", some 1⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s540-X-28-.09», "", none⟩, ⟨States.AL.Code.T34.«s34-24-53», "", none⟩⟩,
  ⟨⟨«s540-X-28-.09», "", none⟩, ⟨States.AL.Code.T41.«s41-22-1», "", none⟩⟩,
  ⟨⟨«s540-X-28-.10», "", none⟩, ⟨States.AL.Code.T34.«s34-24-53», "", none⟩⟩,
  ⟨⟨«s540-X-28-.11», "", none⟩, ⟨States.AL.Code.T34.«s34-24-53», "", none⟩⟩,
  ⟨⟨«s540-X-28-.11», "", none⟩, ⟨«s540-X-28-.08», "", none⟩⟩,
  ⟨⟨«s540-X-28-.12», "", none⟩, ⟨States.AL.Code.T34.«s34-24-53», "", none⟩⟩,
  ⟨⟨«s540-X-28-.13», "", none⟩, ⟨States.AL.Code.T34.«s34-24-53», "", none⟩⟩,
  ⟨⟨«s540-X-28-.14», "", none⟩, ⟨States.AL.Code.T34.«s34-24-53», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T540.Refs1
