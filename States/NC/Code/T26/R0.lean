import States.NC.Code.T26.S0

namespace States.NC.Code.T26.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s26-7», "b", some 1⟩, ⟨«s26-9», "", none⟩⟩,
  ⟨⟨«s26-7», "b", some 1⟩, ⟨«s26-7», "a", some 0⟩⟩,
  ⟨⟨«s26-8», "a", some 0⟩, ⟨«s26-7», "", none⟩⟩,
  ⟨⟨«s26-9», "a/2", some 2⟩, ⟨«s26-7», "", none⟩⟩,
  ⟨⟨«s26-9», "a/3", some 3⟩, ⟨«s26-7», "c", some 2⟩⟩,
  ⟨⟨«s26-9», "b", some 4⟩, ⟨«s26-7», "", none⟩⟩,
  ⟨⟨«s26-9», "c", some 5⟩, ⟨«s26-7», "b", some 1⟩⟩,
  ⟨⟨«s26-9», "c", some 5⟩, ⟨«s26-7», "a", some 0⟩⟩,
  ⟨⟨«s26-11», "", none⟩, ⟨«s26-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T26.Refs0
