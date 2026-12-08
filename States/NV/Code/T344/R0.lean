import States.NV.Code.T344.S0

namespace States.NV.Code.T344.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s344.013», "", none⟩, ⟨«s344.015», "", none⟩⟩,
  ⟨⟨«s344.013», "", none⟩, ⟨«s344.017», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T344.Refs0
