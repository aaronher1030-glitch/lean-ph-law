import States.NV.Code.T396.S0
import States.NV.Code.T550.S0

namespace States.NV.Code.T550.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s550.020», "", none⟩, ⟨T396.«s396.690», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T550.Refs0
