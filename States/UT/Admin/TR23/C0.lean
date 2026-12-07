import States.UT.Admin.TR23.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR23.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR23-1-806», "1", some 0⟩, ⟨«sR23-1-806», "", none⟩⟩,
  ⟨⟨«sR23-7-4», "1/d/ii", some 6⟩, ⟨«sR23-7-4», "", none⟩⟩,
  ⟨⟨«sR23-7-4», "1/d/iii", some 7⟩, ⟨«sR23-7-4», "", none⟩⟩,
  ⟨⟨«sR23-7-4», "2", some 8⟩, ⟨«sR23-7-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR23.Coarse0
