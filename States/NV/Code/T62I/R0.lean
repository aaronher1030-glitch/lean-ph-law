import States.NV.Code.T62I.S0

namespace States.NV.Code.T62I.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s62I.025», "", none⟩, ⟨«s62I.015», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T62I.Refs0
