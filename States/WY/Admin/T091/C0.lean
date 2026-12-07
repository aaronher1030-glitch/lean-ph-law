import States.WY.Admin.T091.S0
import States.WY.Code.T40.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T091.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s091.0003.1-3», "a/iii", some 3⟩, ⟨States.WY.Code.T40.«s40-31-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T091.Coarse0
