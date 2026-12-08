import States.NV.Code.T66.S0

namespace States.NV.Code.T66.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s66.020», "2", some 6⟩, ⟨«s66.020», "1", some 0⟩⟩,
  ⟨⟨«s66.030», "", none⟩, ⟨«s66.020», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T66.Refs0
