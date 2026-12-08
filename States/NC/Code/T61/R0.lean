import States.NC.Code.T61.S0

namespace States.NC.Code.T61.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s61-1», "b", some 1⟩, ⟨«s61-1», "a", some 0⟩⟩,
  ⟨⟨«s61-5», "", none⟩, ⟨«s61-1», "", none⟩⟩,
  ⟨⟨«s61-7», "e", some 4⟩, ⟨«s61-7», "a", some 0⟩⟩,
  ⟨⟨«s61-7», "e", some 4⟩, ⟨«s61-7», "b", some 1⟩⟩,
  ⟨⟨«s61-7», "e", some 4⟩, ⟨«s61-7», "c", some 2⟩⟩,
  ⟨⟨«s61-7», "e", some 4⟩, ⟨«s61-7», "d", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T61.Refs0
