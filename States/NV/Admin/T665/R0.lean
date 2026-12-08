import States.NV.Admin.T665.S0

namespace States.NV.Admin.T665.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s665.010», "2", some 1⟩, ⟨«s665.020», "", none⟩⟩,
  ⟨⟨«s665.010», "3", some 2⟩, ⟨«s665.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T665.Refs0
