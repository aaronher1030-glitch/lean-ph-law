import States.CT.Admin.T38.S0

namespace States.CT.Admin.T38.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s38-64-1», "", none⟩, ⟨«s38-64-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T38.Refs0
