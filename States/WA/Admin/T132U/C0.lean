import States.WA.Admin.T132U.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T132U.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s132U-280-020», "3/c", some 9⟩, ⟨«s132U-280-020», "", none⟩⟩,
  ⟨⟨«s132U-280-020», "3/d", some 12⟩, ⟨«s132U-280-020», "", none⟩⟩,
  ⟨⟨«s132U-280-020», "3/e", some 15⟩, ⟨«s132U-280-020», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T132U.Coarse0
