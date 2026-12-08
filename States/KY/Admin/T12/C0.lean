import States.KY.Admin.T12.S0
import States.KY.Code.T250.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T12.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2:066», "S5", some 6⟩, ⟨States.KY.Code.T250.«s250.091», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T12.Coarse0
