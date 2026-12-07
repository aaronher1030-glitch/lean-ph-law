import States.UT.Admin.TR58.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR58.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR58-11-6», "6/d/vii", some 49⟩, ⟨«sR58-11-6», "", none⟩⟩,
  ⟨⟨«sR58-25-5», "", none⟩, ⟨«sR58-25-5», "", none⟩⟩,
  ⟨⟨«sR58-26-6», "", none⟩, ⟨«sR58-26-4», "", none⟩⟩,
  ⟨⟨«sR58-26-8», "", none⟩, ⟨«sR58-26-4», "", none⟩⟩,
  ⟨⟨«sR58-26-8», "", none⟩, ⟨«sR58-26-7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR58.Coarse0
