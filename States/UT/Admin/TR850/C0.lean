import States.UT.Admin.TR850.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR850.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR850-30-400», "2", some 9⟩, ⟨«sR850-30-400», "", none⟩⟩,
  ⟨⟨«sR850-40-1600», "1/_1", some 4⟩, ⟨«sR850-40-1600», "", none⟩⟩,
  ⟨⟨«sR850-40-1600», "6", some 9⟩, ⟨«sR850-40-1600», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR850.Coarse0
