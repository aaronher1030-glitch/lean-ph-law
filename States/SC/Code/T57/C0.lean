import States.SC.Code.T57.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T57.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s57-5-1320», "7", some 6⟩, ⟨«s57-5-1320», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T57.Coarse0
