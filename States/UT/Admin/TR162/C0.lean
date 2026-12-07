import States.UT.Admin.TR162.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR162.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR162-2e-302», "2", some 1⟩, ⟨«sR162-2e-302», "", none⟩⟩,
  ⟨⟨«sR162-2f-401c», "1/i", some 25⟩, ⟨«sR162-2f-401c», "", none⟩⟩,
  ⟨⟨«sR162-2f-401c», "1/i/B/II/iii", some 31⟩, ⟨«sR162-2f-401c», "", none⟩⟩,
  ⟨⟨«sR162-2g-304d», "3/b/iii", some 44⟩, ⟨«sR162-2g-304d», "", none⟩⟩,
  ⟨⟨«sR162-2g-306a», "5/c/ii", some 53⟩, ⟨«sR162-2g-306a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR162.Coarse0
