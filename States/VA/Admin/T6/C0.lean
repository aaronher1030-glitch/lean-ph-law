import States.VA.Admin.T6.S3
import States.VA.Code.T19_2.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T6.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-120-50», "B/4/a", some 27⟩, ⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T6.Coarse0
