import States.NV.Code.T127F.S0

namespace States.NV.Code.T127F.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s127F.010», "", none⟩, ⟨«s127F.020», "", none⟩⟩,
  ⟨⟨«s127F.020», "_4/c", some 22⟩, ⟨«s127F.020», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T127F.Refs0
