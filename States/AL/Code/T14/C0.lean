import States.AL.Code.T14.S0
import States.AL.Code.T14.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T14.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s14-2-16», "", none⟩, ⟨«s14-2-16», "", none⟩⟩,
  ⟨⟨«s14-9-64», "a", some 0⟩, ⟨«s14-9-64», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T14.Coarse0
