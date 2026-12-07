import States.MN.Code.T129.S0

namespace States.MN.Code.T129.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s129.04», "", none⟩, ⟨«s129.03», "", none⟩⟩,
  ⟨⟨«s129.11», "2", some 2⟩, ⟨«s129.11», "3", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T129.Refs0
