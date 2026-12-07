import States.UT.Admin.TR523.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR523.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR523-11-5», "1/c", some 3⟩, ⟨«sR523-11-5», "", none⟩⟩,
  ⟨⟨«sR523-13-9», "1/b", some 4⟩, ⟨«sR523-13-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR523.Coarse0
