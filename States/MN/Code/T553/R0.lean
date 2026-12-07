import States.MN.Code.T553.S0

namespace States.MN.Code.T553.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s553.03», "", none⟩, ⟨«s553.01», "", none⟩⟩,
  ⟨⟨«s553.03», "", none⟩, ⟨«s553.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T553.Refs0
