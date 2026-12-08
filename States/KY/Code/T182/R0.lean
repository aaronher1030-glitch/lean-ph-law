import States.KY.Code.T182.S0

namespace States.KY.Code.T182.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s182.220», "1", some 0⟩, ⟨«s182.220», "2", some 3⟩⟩,
  ⟨⟨«s182.300», "", none⟩, ⟨«s182.310», "", none⟩⟩,
  ⟨⟨«s182.305», "", none⟩, ⟨«s182.300», "", none⟩⟩,
  ⟨⟨«s182.310», "", none⟩, ⟨«s182.300», "", none⟩⟩,
  ⟨⟨«s182.320», "", none⟩, ⟨«s182.310», "", none⟩⟩,
  ⟨⟨«s182.320», "", none⟩, ⟨«s182.320», "", none⟩⟩,
  ⟨⟨«s182.990», "1", some 0⟩, ⟨«s182.010», "", none⟩⟩,
  ⟨⟨«s182.990», "2", some 1⟩, ⟨«s182.140», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T182.Refs0
