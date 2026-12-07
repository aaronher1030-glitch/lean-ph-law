import States.WI.Admin.TAccy_2.S0
import States.WI.Code.T442.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TAccy_2.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sAccy_2.202», "1", some 0⟩, ⟨States.WI.Code.T442.«s442.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAccy_2.Coarse0
