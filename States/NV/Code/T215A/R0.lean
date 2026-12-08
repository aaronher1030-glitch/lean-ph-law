import States.NV.Code.T215A.S0

namespace States.NV.Code.T215A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s215A.010», "", none⟩, ⟨«s215A.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T215A.Refs0
