import States.UT.Admin.TR392.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR392.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR392-100-4», "6/n", some 91⟩, ⟨«sR392-100-4», "", none⟩⟩,
  ⟨⟨«sR392-100-4», "6/aa", some 118⟩, ⟨«sR392-100-4», "", none⟩⟩,
  ⟨⟨«sR392-102-8», "7/a", some 14⟩, ⟨«sR392-102-8», "", none⟩⟩,
  ⟨⟨«sR392-106-5», "5", some 13⟩, ⟨«sR392-106-5», "", none⟩⟩,
  ⟨⟨«sR392-106-8», "11/d", some 33⟩, ⟨«sR392-106-8», "", none⟩⟩,
  ⟨⟨«sR392-106-8», "11/e", some 34⟩, ⟨«sR392-106-8», "", none⟩⟩,
  ⟨⟨«sR392-302-17», "5", some 17⟩, ⟨«sR392-302-17», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR392.Coarse0
