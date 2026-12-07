import States.MN.Code.T228.S0

namespace States.MN.Code.T228.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s228.45», "2", some 1⟩, ⟨«s228.45», "1", some 0⟩⟩,
  ⟨⟨«s228.46», "2", some 1⟩, ⟨«s228.46», "1", some 0⟩⟩,
  ⟨⟨«s228.47», "2", some 1⟩, ⟨«s228.47», "1", some 0⟩⟩,
  ⟨⟨«s228.47», "3", some 2⟩, ⟨«s228.47», "1", some 0⟩⟩,
  ⟨⟨«s228.48», "2", some 4⟩, ⟨«s228.48», "1", some 0⟩⟩,
  ⟨⟨«s228.49», "2", some 4⟩, ⟨«s228.49», "1", some 0⟩⟩,
  ⟨⟨«s228.50», "2", some 4⟩, ⟨«s228.50», "1", some 0⟩⟩,
  ⟨⟨«s228.51», "2", some 1⟩, ⟨«s228.51», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T228.Refs0
