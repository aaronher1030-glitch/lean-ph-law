import States.AL.Code.T6.S0
import States.AL.Code.T6.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T6.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s6-5-543», "d", some 10⟩, ⟨«s6-5-543», "", none⟩⟩,
  ⟨⟨«s6-6-263», "", none⟩, ⟨«s6-6-263», "", none⟩⟩,
  ⟨⟨«s6-10-11», "", none⟩, ⟨«s6-10-11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T6.Coarse0
