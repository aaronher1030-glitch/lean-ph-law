import States.UT.Admin.TR414.S0
import States.UT.Admin.TR414.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR414.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR414-1-11», "", none⟩, ⟨«sR414-1-11», "", none⟩⟩,
  ⟨⟨«sR414-1-16», "", none⟩, ⟨«sR414-1-16», "", none⟩⟩,
  ⟨⟨«sR414-1B-5», "1/a", some 1⟩, ⟨«sR414-1B-5», "", none⟩⟩,
  ⟨⟨«sR414-27-3», "5", some 11⟩, ⟨«sR414-27-3», "", none⟩⟩,
  ⟨⟨«sR414-305-3», "29/c", some 41⟩, ⟨«sR414-305-3», "", none⟩⟩,
  ⟨⟨«sR414-305-9», "10/c", some 17⟩, ⟨«sR414-305-9», "", none⟩⟩,
  ⟨⟨«sR414-503-4», "2/c", some 4⟩, ⟨«sR414-503-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR414.Coarse0
