import States.NC.Code.T99B.S0

namespace States.NC.Code.T99B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99B-5», "b", some 3⟩, ⟨«s99B-5», "a", some 0⟩⟩,
  ⟨⟨«s99B-5», "c", some 4⟩, ⟨«s99B-5», "a", some 0⟩⟩,
  ⟨⟨«s99B-6», "b", some 3⟩, ⟨«s99B-6», "a", some 0⟩⟩,
  ⟨⟨«s99B-6», "d", some 12⟩, ⟨«s99B-5», "c", some 4⟩⟩,
  ⟨⟨«s99B-6», "e", some 13⟩, ⟨«s99B-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T99B.Refs0
