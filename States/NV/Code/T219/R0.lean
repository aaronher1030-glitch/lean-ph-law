import States.NV.Code.T219.S0

namespace States.NV.Code.T219.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s219.020», "1", some 0⟩, ⟨«s219.025», "", none⟩⟩,
  ⟨⟨«s219.020», "2/a", some 5⟩, ⟨«s219.020», "1/c", some 3⟩⟩,
  ⟨⟨«s219.025», "1", some 0⟩, ⟨«s219.020», "1", some 0⟩⟩,
  ⟨⟨«s219.027», "1", some 0⟩, ⟨«s219.025», "", none⟩⟩,
  ⟨⟨«s219.027», "1", some 0⟩, ⟨«s219.030», "", none⟩⟩,
  ⟨⟨«s219.027», "1", some 0⟩, ⟨«s219.040», "", none⟩⟩,
  ⟨⟨«s219.027», "2", some 1⟩, ⟨«s219.020», "2/b", some 6⟩⟩,
  ⟨⟨«s219.040», "2", some 4⟩, ⟨«s219.040», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T219.Refs0
