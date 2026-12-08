import States.NC.Code.T102.S0

namespace States.NC.Code.T102.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s102-1.3», "", none⟩, ⟨«s102-9», "", none⟩⟩,
  ⟨⟨«s102-2», "", none⟩, ⟨«s102-1», "", none⟩⟩,
  ⟨⟨«s102-16», "", none⟩, ⟨«s102-17», "", none⟩⟩,
  ⟨⟨«s102-17», "", none⟩, ⟨«s102-15», "", none⟩⟩,
  ⟨⟨«s102-17», "", none⟩, ⟨«s102-16», "", none⟩⟩,
  ⟨⟨«s102-17», "2", some 1⟩, ⟨«s102-17», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T102.Refs0
