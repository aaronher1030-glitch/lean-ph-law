import States.UT.Admin.TR647.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR647.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR647-1-106», "_3", some 2⟩, ⟨«sR647-4-119», "", none⟩⟩,
  ⟨⟨«sR647-1-106», "_37", some 56⟩, ⟨«sR647-4-119», "", none⟩⟩,
  ⟨⟨«sR647-3-117», "2", some 6⟩, ⟨«sR647-3-113», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR647.Coarse0
