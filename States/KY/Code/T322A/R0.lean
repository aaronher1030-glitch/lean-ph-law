import States.KY.Code.T322A.S0

namespace States.KY.Code.T322A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s322A.030», "6", some 5⟩, ⟨«s322A.030», "2", some 1⟩⟩,
  ⟨⟨«s322A.030», "7", some 6⟩, ⟨«s322A.100», "", none⟩⟩,
  ⟨⟨«s322A.040», "2", some 5⟩, ⟨«s322A.040», "1/a", some 1⟩⟩,
  ⟨⟨«s322A.040», "2", some 5⟩, ⟨«s322A.040», "1/b", some 2⟩⟩,
  ⟨⟨«s322A.040», "2", some 5⟩, ⟨«s322A.040», "1/c", some 3⟩⟩,
  ⟨⟨«s322A.050», "", none⟩, ⟨«s322A.070», "", none⟩⟩,
  ⟨⟨«s322A.070», "1", some 0⟩, ⟨«s322A.040», "", none⟩⟩,
  ⟨⟨«s322A.070», "5", some 4⟩, ⟨«s322A.045», "", none⟩⟩,
  ⟨⟨«s322A.090», "1", some 0⟩, ⟨«s322A.080», "", none⟩⟩,
  ⟨⟨«s322A.090», "2", some 1⟩, ⟨«s322A.010», "", none⟩⟩,
  ⟨⟨«s322A.100», "5", some 4⟩, ⟨«s322A.990», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T322A.Refs0
