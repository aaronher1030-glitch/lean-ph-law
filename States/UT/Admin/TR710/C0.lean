import States.UT.Admin.TR710.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR710.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR710-4-5», "3/c", some 12⟩, ⟨«sR710-4-5», "", none⟩⟩,
  ⟨⟨«sR710-12-7», "2/b", some 9⟩, ⟨«sR710-12-7», "", none⟩⟩,
  ⟨⟨«sR710-12-7», "2/c", some 10⟩, ⟨«sR710-12-7», "", none⟩⟩,
  ⟨⟨«sR710-12-7», "2/d", some 11⟩, ⟨«sR710-12-7», "", none⟩⟩,
  ⟨⟨«sR710-12-7», "2/e", some 12⟩, ⟨«sR710-12-7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR710.Coarse0
