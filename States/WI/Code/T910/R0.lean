import States.WI.Code.T137.S0
import States.WI.Code.T909.S0
import States.WI.Code.T910.S0

namespace States.WI.Code.T910.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s910.02», "", none⟩, ⟨T137.«s137.21», "", none⟩⟩,
  ⟨⟨«s910.05», "", none⟩, ⟨T909.«s909.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T910.Refs0
