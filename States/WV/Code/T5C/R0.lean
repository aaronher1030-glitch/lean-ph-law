import States.WV.Code.T5C.S0

namespace States.WV.Code.T5C.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5C-2-5», "a/7", some 7⟩, ⟨«s5C-2-5», "a/6", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T5C.Refs0
