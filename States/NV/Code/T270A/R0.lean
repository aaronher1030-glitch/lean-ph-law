import States.NV.Code.T270A.S0

namespace States.NV.Code.T270A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s270A.030», "1", some 0⟩, ⟨«s270A.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T270A.Refs0
