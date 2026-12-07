import States.WY.Admin.T041.S0
import States.WY.Code.T35.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T041.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s041.0004.2-15», "b", some 1⟩, ⟨States.WY.Code.T35.«s35-9-159», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T041.Coarse0
