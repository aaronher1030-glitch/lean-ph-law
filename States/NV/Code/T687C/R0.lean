import States.NV.Code.T687C.S0

namespace States.NV.Code.T687C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s687C.030», "2", some 1⟩, ⟨«s687C.030», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T687C.Refs0
