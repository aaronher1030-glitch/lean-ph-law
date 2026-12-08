import States.NV.Code.T64.S0

namespace States.NV.Code.T64.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s64.020», "", none⟩, ⟨«s64.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T64.Refs0
