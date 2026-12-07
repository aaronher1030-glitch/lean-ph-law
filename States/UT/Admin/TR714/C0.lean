import States.UT.Admin.TR714.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR714.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR714-160-18», "6/l/i/I", some 63⟩, ⟨«sR714-160-18», "", none⟩⟩,
  ⟨⟨«sR714-162-15», "6/m/ix", some 62⟩, ⟨«sR714-162-15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR714.Coarse0
