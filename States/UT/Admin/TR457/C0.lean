import States.UT.Admin.TR457.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR457.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR457-1-516», "4", some 9⟩, ⟨«sR457-1-516», "", none⟩⟩,
  ⟨⟨«sR457-1-610», "7", some 6⟩, ⟨«sR457-1-608», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR457.Coarse0
