import States.NV.Admin.T480.S0

namespace States.NV.Admin.T480.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s480.100», "", none⟩, ⟨«s480.110», "", none⟩⟩,
  ⟨⟨«s480.115», "", none⟩, ⟨«s480.200», "", none⟩⟩,
  ⟨⟨«s480.240», "2", some 5⟩, ⟨«s480.240», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T480.Refs0
