import States.KY.Code.T231.S0

namespace States.KY.Code.T231.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s231.050», "", none⟩, ⟨«s231.060», "", none⟩⟩,
  ⟨⟨«s231.990», "1", some 0⟩, ⟨«s231.020», "", none⟩⟩,
  ⟨⟨«s231.990», "2", some 1⟩, ⟨«s231.990», "1", some 0⟩⟩,
  ⟨⟨«s231.990», "3", some 2⟩, ⟨«s231.180», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T231.Refs0
