import States.UT.Admin.TR645.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR645.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR645-100-200», "_185/a", some 263⟩, ⟨«sR645-100-200», "", none⟩⟩,
  ⟨⟨«sR645-100-200», "_185/b", some 264⟩, ⟨«sR645-100-200», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR645.Coarse0
