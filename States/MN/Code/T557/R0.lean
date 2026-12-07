import States.MN.Code.T557.S0

namespace States.MN.Code.T557.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s557.023», "", none⟩, ⟨«s557.021», "", none⟩⟩,
  ⟨⟨«s557.023», "", none⟩, ⟨«s557.023», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T557.Refs0
