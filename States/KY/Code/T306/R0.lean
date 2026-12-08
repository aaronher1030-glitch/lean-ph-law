import States.KY.Code.T306.S0

namespace States.KY.Code.T306.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s306.030», "1", some 0⟩, ⟨«s306.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T306.Refs0
