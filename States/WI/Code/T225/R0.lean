import States.WI.Code.T225.S0

namespace States.WI.Code.T225.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s225.04», "", none⟩, ⟨«s225.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T225.Refs0
