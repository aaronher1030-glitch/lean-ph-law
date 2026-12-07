import States.SC.Code.T48.S0
import States.SC.Code.T48.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T48.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s48-30-40», "", none⟩, ⟨«s48-30-40», "", none⟩⟩,
  ⟨⟨«s48-46-60», "A/2", some 2⟩, ⟨«s48-46-60», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T48.Coarse0
