import States.NV.Admin.T628.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T628.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s628.110», "5/a/3", some 13⟩, ⟨«s628.016», "", none⟩⟩,
  ⟨⟨«s628.110», "6/a/3", some 19⟩, ⟨«s628.016», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T628.Coarse0
