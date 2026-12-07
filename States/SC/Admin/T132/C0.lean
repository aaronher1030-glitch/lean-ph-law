import States.SC.Admin.T132.S0
import States.SC.Code.T16.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T132.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s132-4», "", none⟩, ⟨States.SC.Code.T16.«s16-3-655», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T132.Coarse0
