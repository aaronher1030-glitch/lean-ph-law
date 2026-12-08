import States.NV.Admin.T452.S0

namespace States.NV.Admin.T452.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s452.050», "4", some 3⟩, ⟨«s452.050», "3", some 2⟩⟩,
  ⟨⟨«s452.070», "2", some 1⟩, ⟨«s452.070», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T452.Refs0
