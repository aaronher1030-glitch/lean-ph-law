import States.UT.Admin.TR311.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR311.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR311-201-12», "7/a/iv", some 25⟩, ⟨«sR311-201-12», "", none⟩⟩,
  ⟨⟨«sR311-202-1», "1/a", some 1⟩, ⟨«sR311-202-1», "", none⟩⟩,
  ⟨⟨«sR311-202-1», "2", some 5⟩, ⟨«sR311-202-1», "", none⟩⟩,
  ⟨⟨«sR311-203-6», "1/a", some 1⟩, ⟨«sR311-203-6», "", none⟩⟩,
  ⟨⟨«sR311-203-6», "2/a", some 20⟩, ⟨«sR311-203-6», "", none⟩⟩,
  ⟨⟨«sR311-206-5», "1/b", some 2⟩, ⟨«sR311-206-5», "", none⟩⟩,
  ⟨⟨«sR311-206-8», "2/d", some 9⟩, ⟨«sR311-206-8», "", none⟩⟩,
  ⟨⟨«sR311-206-9», "1/a", some 1⟩, ⟨«sR311-206-9», "", none⟩⟩,
  ⟨⟨«sR311-207-3», "5", some 26⟩, ⟨«sR311-207-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR311.Coarse0
