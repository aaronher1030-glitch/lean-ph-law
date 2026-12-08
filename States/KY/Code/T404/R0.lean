import States.KY.Code.T404.S0

namespace States.KY.Code.T404.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s404.060», "5", some 4⟩, ⟨«s404.060», "1", some 0⟩⟩,
  ⟨⟨«s404.060», "5", some 4⟩, ⟨«s404.060», "2", some 1⟩⟩,
  ⟨⟨«s404.060», "5", some 4⟩, ⟨«s404.060», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T404.Refs0
