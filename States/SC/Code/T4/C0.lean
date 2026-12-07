import States.SC.Code.T4.S0
import States.SC.Code.T4.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T4.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4-8-90», "A/2", some 2⟩, ⟨«s4-8-90», "", none⟩⟩,
  ⟨⟨«s4-10-320», "A/2/e", some 7⟩, ⟨«s4-10-320», "", none⟩⟩,
  ⟨⟨«s4-29-10», "3/e", some 7⟩, ⟨«s4-29-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T4.Coarse0
