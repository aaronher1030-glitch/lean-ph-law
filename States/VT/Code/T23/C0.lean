import States.VT.Code.T23.S0
import States.VT.Code.T23.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T23.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1222a», "b/2", some 5⟩, ⟨«s1222a», "", none⟩⟩,
  ⟨⟨«s4108», "a", some 0⟩, ⟨«s4108», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T23.Coarse0
