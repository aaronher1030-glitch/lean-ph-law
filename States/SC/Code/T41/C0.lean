import States.SC.Code.T41.S0
import States.SC.Code.T41.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T41.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s41-14-120», "C/2", some 7⟩, ⟨«s41-14-120», "", none⟩⟩,
  ⟨⟨«s41-27-210», "12", some 17⟩, ⟨«s41-27-210», "", none⟩⟩,
  ⟨⟨«s41-41-40», "C", some 13⟩, ⟨«s41-41-40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T41.Coarse0
