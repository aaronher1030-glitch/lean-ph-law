import States.VA.Admin.T24.S2
import States.VA.Admin.T24.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T24.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-41-290», "D", some 7⟩, ⟨«s30-41-290», "", none⟩⟩,
  ⟨⟨«s30-91-140», "D/1/c", some 14⟩, ⟨«s30-91-140», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T24.Coarse0
