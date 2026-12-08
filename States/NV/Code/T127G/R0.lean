import States.NV.Code.T127G.S0

namespace States.NV.Code.T127G.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s127G.010», "", none⟩, ⟨«s127G.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T127G.Refs0
