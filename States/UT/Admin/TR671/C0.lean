import States.UT.Admin.TR671.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR671.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR671-314-1», "8", some 11⟩, ⟨«sR671-314-1», "", none⟩⟩,
  ⟨⟨«sR671-314-1», "10", some 23⟩, ⟨«sR671-314-1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR671.Coarse0
