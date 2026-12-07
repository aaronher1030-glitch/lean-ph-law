import States.UT.Admin.TR432.S0
import States.UT.Admin.TR432.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR432.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR432-4-4», "5/c", some 25⟩, ⟨«sR432-4-4», "", none⟩⟩,
  ⟨⟨«sR432-45-1», "1/a", some 1⟩, ⟨«sR432-45-1», "", none⟩⟩,
  ⟨⟨«sR432-101-20», "6/a", some 28⟩, ⟨«sR432-101-20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR432.Coarse0
