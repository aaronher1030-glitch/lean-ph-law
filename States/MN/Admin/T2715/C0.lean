import States.MN.Admin.T2715.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T2715.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2715.6401», "", none⟩, ⟨«s2715.6401», "", none⟩⟩,
  ⟨⟨«s2715.6403», "", none⟩, ⟨«s2715.6403», "", none⟩⟩,
  ⟨⟨«s2715.7320», "6", some 13⟩, ⟨«s2715.7320», "", none⟩⟩,
  ⟨⟨«s2715.7770», "H/3/a", some 64⟩, ⟨«s2715.7770», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2715.Coarse0
