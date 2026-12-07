import States.MN.Code.T501A.S0

namespace States.MN.Code.T501A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s501A.01», "d", some 9⟩, ⟨«s501A.01», "a/1", some 1⟩⟩,
  ⟨⟨«s501A.01», "d", some 9⟩, ⟨«s501A.01», "b/1", some 4⟩⟩,
  ⟨⟨«s501A.01», "d", some 9⟩, ⟨«s501A.01», "c/1", some 7⟩⟩,
  ⟨⟨«s501A.02», "a", some 0⟩, ⟨«s501A.05», "", none⟩⟩,
  ⟨⟨«s501A.02», "b", some 1⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.02», "b", some 1⟩, ⟨«s501A.07», "", none⟩⟩,
  ⟨⟨«s501A.02», "c", some 4⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.02», "c", some 4⟩, ⟨«s501A.07», "", none⟩⟩,
  ⟨⟨«s501A.02», "a", some 0⟩, ⟨«s501A.02», "b", some 1⟩⟩,
  ⟨⟨«s501A.02», "a", some 0⟩, ⟨«s501A.02», "c", some 4⟩⟩,
  ⟨⟨«s501A.03», "", none⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.03», "1", some 0⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.03», "2", some 1⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.03», "3", some 2⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.04», "", none⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.05», "a", some 0⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.05», "a", some 0⟩, ⟨«s501A.07», "", none⟩⟩,
  ⟨⟨«s501A.05», "a", some 0⟩, ⟨«s501A.05», "b", some 1⟩⟩,
  ⟨⟨«s501A.06», "", none⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.06», "", none⟩, ⟨«s501A.07», "", none⟩⟩,
  ⟨⟨«s501A.07», "", none⟩, ⟨«s501A.01», "", none⟩⟩,
  ⟨⟨«s501A.07», "", none⟩, ⟨«s501A.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T501A.Refs0
