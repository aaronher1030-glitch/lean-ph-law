import States.FL.Admin.T25.S0
import States.FL.Admin.T25.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T25.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s25-17.091», "4", some 12⟩, ⟨«s25-17.091», "", none⟩⟩,
  ⟨⟨«s25-22.006», "7/a", some 36⟩, ⟨«s25-22.006», "", none⟩⟩,
  ⟨⟨«s25-30.444», "5/b", some 63⟩, ⟨«s25-30.444», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T25.Coarse0
