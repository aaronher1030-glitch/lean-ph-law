import States.UT.Admin.TR644.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR644.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR644-15-1», "1/c/iv", some 18⟩, ⟨«sR644-13-1», "", none⟩⟩,
  ⟨⟨«sR644-18-3», "9/a", some 47⟩, ⟨«sR644-18-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR644.Coarse0
