import States.MN.Code.T546.S0

namespace States.MN.Code.T546.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s546.27», "1/a", some 1⟩, ⟨«s546.27», "1/b", some 2⟩⟩,
  ⟨⟨«s546.27», "1a", some 3⟩, ⟨«s546.27», "1", some 0⟩⟩,
  ⟨⟨«s546.27», "1a", some 3⟩, ⟨«s546.27», "2", some 4⟩⟩,
  ⟨⟨«s546.27», "2/a", some 5⟩, ⟨«s546.27», "1", some 0⟩⟩,
  ⟨⟨«s546.27», "2/b", some 6⟩, ⟨«s546.27», "2/a", some 5⟩⟩,
  ⟨⟨«s546.42», "", none⟩, ⟨«s546.42», "", none⟩⟩,
  ⟨⟨«s546.42», "", none⟩, ⟨«s546.44», "", none⟩⟩,
  ⟨⟨«s546.44», "1", some 0⟩, ⟨«s546.42», "", none⟩⟩,
  ⟨⟨«s546.44», "1", some 0⟩, ⟨«s546.44», "", none⟩⟩,
  ⟨⟨«s546.44», "2", some 1⟩, ⟨«s546.42», "", none⟩⟩,
  ⟨⟨«s546.44», "2", some 1⟩, ⟨«s546.44», "", none⟩⟩,
  ⟨⟨«s546.44», "4", some 3⟩, ⟨«s546.42», "", none⟩⟩,
  ⟨⟨«s546.44», "4", some 3⟩, ⟨«s546.44», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T546.Refs0
