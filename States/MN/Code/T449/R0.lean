import States.MN.Code.T449.S0

namespace States.MN.Code.T449.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s449.09», "", none⟩, ⟨«s449.10», "", none⟩⟩,
  ⟨⟨«s449.13», "", none⟩, ⟨«s449.11», "", none⟩⟩,
  ⟨⟨«s449.14», "", none⟩, ⟨«s449.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T449.Refs0
