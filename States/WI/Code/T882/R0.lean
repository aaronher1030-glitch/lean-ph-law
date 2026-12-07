import States.WI.Code.T882.S0

namespace States.WI.Code.T882.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s882.02», "", none⟩, ⟨«s882.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T882.Refs0
