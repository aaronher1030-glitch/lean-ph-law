import States.UT.Admin.TR907.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR907.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR907-33-7», "2/c", some 15⟩, ⟨«sR907-33-7», "", none⟩⟩,
  ⟨⟨«sR907-64-2», "", none⟩, ⟨«sR907-64-2», "", none⟩⟩,
  ⟨⟨«sR907-80-5», "3/d/ii", some 25⟩, ⟨«sR907-80-5», "", none⟩⟩,
  ⟨⟨«sR907-80-10», "3/a", some 19⟩, ⟨«sR907-80-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR907.Coarse0
