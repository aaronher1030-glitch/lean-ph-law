import States.UT.Admin.TR649.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR649.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR649-13-1», "1/b", some 9⟩, ⟨«sR649-13-1», "", none⟩⟩,
  ⟨⟨«sR649-13-3», "4", some 31⟩, ⟨«sR649-13-3», "", none⟩⟩,
  ⟨⟨«sR649-13-3», "2/b", some 34⟩, ⟨«sR649-13-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR649.Coarse0
