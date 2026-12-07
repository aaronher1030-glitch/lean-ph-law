import States.AL.Admin.T410.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T410.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s410-1-3-.11», "2/b/i", some 21⟩, ⟨«s410-1-3-.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T410.Coarse0
