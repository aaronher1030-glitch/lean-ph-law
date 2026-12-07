import States.CT.Code.T13.S0

namespace States.CT.Code.T13.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s13-193», "", none⟩, ⟨«s13-193», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T13.Refs0
