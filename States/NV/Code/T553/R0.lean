import States.NV.Code.T553.S0

namespace States.NV.Code.T553.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s553.070», "3", some 4⟩, ⟨«s553.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T553.Refs0
