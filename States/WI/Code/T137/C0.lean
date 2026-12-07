import States.WI.Code.T137.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T137.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s137.18», "3", some 7⟩, ⟨«s137.18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T137.Coarse0
