import States.KY.Code.T226.S0

namespace States.KY.Code.T226.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s226.020», "", none⟩, ⟨«s226.030», "", none⟩⟩,
  ⟨⟨«s226.040», "1/b/3", some 5⟩, ⟨«s226.040», "1", some 0⟩⟩,
  ⟨⟨«s226.050», "1", some 0⟩, ⟨«s226.040», "", none⟩⟩,
  ⟨⟨«s226.070», "2", some 1⟩, ⟨«s226.070», "1", some 0⟩⟩,
  ⟨⟨«s226.080», "", none⟩, ⟨«s226.010», "", none⟩⟩,
  ⟨⟨«s226.100», "", none⟩, ⟨«s226.060», "", none⟩⟩,
  ⟨⟨«s226.990», "1", some 0⟩, ⟨«s226.020», "", none⟩⟩,
  ⟨⟨«s226.990», "2", some 1⟩, ⟨«s226.060», "", none⟩⟩,
  ⟨⟨«s226.990», "3", some 2⟩, ⟨«s226.070», "", none⟩⟩,
  ⟨⟨«s226.990», "4", some 3⟩, ⟨«s226.080», "", none⟩⟩,
  ⟨⟨«s226.990», "4", some 3⟩, ⟨«s226.090», "", none⟩⟩,
  ⟨⟨«s226.990», "4", some 3⟩, ⟨«s226.990», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T226.Refs0
