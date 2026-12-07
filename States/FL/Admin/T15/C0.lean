import States.FL.Admin.T15.S1
import States.FL.Code.TX.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T15.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s15C-7.004», "7/a", some 38⟩, ⟨States.FL.Code.TX.«s120.57», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T15.Coarse0
