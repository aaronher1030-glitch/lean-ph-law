import States.NC.Code.T28B.S0

namespace States.NC.Code.T28B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s28B-3», "b", some 1⟩, ⟨«s28B-1», "", none⟩⟩,
  ⟨⟨«s28B-4», "a", some 0⟩, ⟨«s28B-1», "", none⟩⟩,
  ⟨⟨«s28B-5», "b", some 1⟩, ⟨«s28B-7», "b", some 1⟩⟩,
  ⟨⟨«s28B-9», "c", some 2⟩, ⟨«s28B-9», "a", some 0⟩⟩,
  ⟨⟨«s28B-10», "b", some 1⟩, ⟨«s28B-2», "b", some 1⟩⟩,
  ⟨⟨«s28B-10», "c", some 2⟩, ⟨«s28B-1», "", none⟩⟩,
  ⟨⟨«s28B-10», "e", some 4⟩, ⟨«s28B-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T28B.Refs0
