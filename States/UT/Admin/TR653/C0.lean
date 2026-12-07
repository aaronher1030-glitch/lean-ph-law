import States.UT.Admin.TR653.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR653.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR653-3-15», "2", some 1⟩, ⟨«sR653-3-15», "", none⟩⟩,
  ⟨⟨«sR653-5-7», "1/e", some 5⟩, ⟨«sR653-5-7», "", none⟩⟩,
  ⟨⟨«sR653-11-7», "7/b/ii", some 64⟩, ⟨«sR653-11-7», "", none⟩⟩,
  ⟨⟨«sR653-12-2», "3/a", some 49⟩, ⟨«sR653-12-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR653.Coarse0
