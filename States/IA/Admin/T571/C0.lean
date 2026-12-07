import States.IA.Admin.T571.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T571.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s571-37.3», "1", some 0⟩, ⟨«s571-37.3», "", none⟩⟩,
  ⟨⟨«s571-37.3», "2", some 1⟩, ⟨«s571-37.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T571.Coarse0
