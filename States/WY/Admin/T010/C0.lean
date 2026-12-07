import States.WY.Admin.T010.S0
import States.WY.Admin.T010.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T010.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s010.0003.3-64», "b/vi/C", some 21⟩, ⟨«s010.0003.3-64», "", none⟩⟩,
  ⟨⟨«s010.0005.64-5», "c/xi/M", some 75⟩, ⟨«s010.0005.64-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T010.Coarse0
