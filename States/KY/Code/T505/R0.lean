import States.KY.Code.T505.S0

namespace States.KY.Code.T505.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s505.010», "2", some 3⟩, ⟨«s505.010», "1", some 0⟩⟩,
  ⟨⟨«s505.010», "3", some 6⟩, ⟨«s505.010», "1", some 0⟩⟩,
  ⟨⟨«s505.020», "1/a", some 1⟩, ⟨«s505.020», "2", some 4⟩⟩,
  ⟨⟨«s505.040», "3", some 4⟩, ⟨«s505.030», "4", some 5⟩⟩,
  ⟨⟨«s505.060», "", none⟩, ⟨«s505.030», "", none⟩⟩,
  ⟨⟨«s505.060», "", none⟩, ⟨«s505.040», "", none⟩⟩,
  ⟨⟨«s505.060», "", none⟩, ⟨«s505.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T505.Refs0
