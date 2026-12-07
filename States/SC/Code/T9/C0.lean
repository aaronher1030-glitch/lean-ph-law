import States.SC.Code.T9.S0
import States.SC.Code.T9.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T9.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s9-1-1625», "B/3", some 6⟩, ⟨«s9-1-1625», "", none⟩⟩,
  ⟨⟨«s9-8-250», "B/3", some 6⟩, ⟨«s9-8-250», "", none⟩⟩,
  ⟨⟨«s9-9-250», "B/3", some 6⟩, ⟨«s9-9-250», "", none⟩⟩,
  ⟨⟨«s9-11-155», "B/3", some 6⟩, ⟨«s9-11-155», "", none⟩⟩,
  ⟨⟨«s9-11-220», "2", some 1⟩, ⟨«s9-11-220», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T9.Coarse0
