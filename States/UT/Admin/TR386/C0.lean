import States.UT.Admin.TR386.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR386.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR386-702-15», "1", some 0⟩, ⟨«sR386-702-15», "", none⟩⟩,
  ⟨⟨«sR386-702-15», "3/a", some 3⟩, ⟨«sR386-702-15», "", none⟩⟩,
  ⟨⟨«sR386-702-15», "3/c", some 5⟩, ⟨«sR386-702-15», "", none⟩⟩,
  ⟨⟨«sR386-703-6», "1", some 0⟩, ⟨«sR386-703-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR386.Coarse0
