import States.UT.Admin.TR746.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR746.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR746-200-7», "G/2/ii", some 76⟩, ⟨«sR746-200-7», "", none⟩⟩,
  ⟨⟨«sR746-365-4», "B/2/c/v", some 31⟩, ⟨«sR746-365-4», "", none⟩⟩,
  ⟨⟨«sR746-365-6», "E", some 46⟩, ⟨«sR746-365-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR746.Coarse0
