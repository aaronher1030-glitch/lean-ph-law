import States.SC.Admin.T47.S0
import States.SC.Code.T41.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T47.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s47-21», "D/5", some 28⟩, ⟨«s47-21», "", none⟩⟩,
  ⟨⟨«s47-21», "D/9", some 33⟩, ⟨«s47-21», "", none⟩⟩,
  ⟨⟨«s47-21», "D/9/a", some 34⟩, ⟨«s47-21», "", none⟩⟩,
  ⟨⟨«s47-48», "", none⟩, ⟨States.SC.Code.T41.«s41-35-420», "", none⟩⟩,
  ⟨⟨«s47-49», "A/3", some 2⟩, ⟨«s47-49», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T47.Coarse0
