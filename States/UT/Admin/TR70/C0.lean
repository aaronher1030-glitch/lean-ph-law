import States.UT.Admin.TR70.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR70.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR70-530-3», "5/g", some 20⟩, ⟨«sR70-530-3», "", none⟩⟩,
  ⟨⟨«sR70-530-3», "5/q/i", some 46⟩, ⟨«sR70-530-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR70.Coarse0
