import States.NV.Code.T28.S0

namespace States.NV.Code.T28.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s28.010», "", none⟩, ⟨«s28.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T28.Refs0
