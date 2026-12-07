import States.AL.Code.T41.S5
import States.AL.Code.T9.S1
import States.AL.Code.T9.S2
import States.AL.Code.T9.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T9.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s9-9-31», "", none⟩, ⟨«s9-9-31», "", none⟩⟩,
  ⟨⟨«s9-11-58», "", none⟩, ⟨«s9-11-58», "", none⟩⟩,
  ⟨⟨«s9-14A-3», "", none⟩, ⟨«s9-14A-3», "", none⟩⟩,
  ⟨⟨«s9-15-82», "a", some 0⟩, ⟨T41.«s41-9-249», "", none⟩⟩,
  ⟨⟨«s9-16-79», "d/2", some 3⟩, ⟨«s9-16-79», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T9.Coarse0
