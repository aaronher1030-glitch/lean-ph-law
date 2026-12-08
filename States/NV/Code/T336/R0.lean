import States.NV.Code.T336.S0

namespace States.NV.Code.T336.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s336.010», "", none⟩, ⟨«s336.013», "", none⟩⟩,
  ⟨⟨«s336.010», "", none⟩, ⟨«s336.016», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T336.Refs0
