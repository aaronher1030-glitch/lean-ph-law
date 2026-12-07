import States.WI.Code.T129.S0

namespace States.WI.Code.T129.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s129.01», "4/e", some 8⟩, ⟨«s129.01», "4/a", some 4⟩⟩,
  ⟨⟨«s129.03», "1", some 0⟩, ⟨«s129.02», "", none⟩⟩,
  ⟨⟨«s129.03», "2", some 1⟩, ⟨«s129.03», "1", some 0⟩⟩,
  ⟨⟨«s129.04», "", none⟩, ⟨«s129.02», "", none⟩⟩,
  ⟨⟨«s129.04», "", none⟩, ⟨«s129.03», "", none⟩⟩,
  ⟨⟨«s129.08», "", none⟩, ⟨«s129.05», "", none⟩⟩,
  ⟨⟨«s129.08», "", none⟩, ⟨«s129.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T129.Refs0
