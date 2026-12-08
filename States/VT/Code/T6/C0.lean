import States.VT.Code.T6.S0
import States.VT.Code.T6.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T6.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s641», "a/10", some 12⟩, ⟨«s641», "", none⟩⟩,
  ⟨⟨«s1818», "a", some 0⟩, ⟨«s1818», "", none⟩⟩,
  ⟨⟨«s2777», "d/6/B/ii", some 35⟩, ⟨«s2777», "", none⟩⟩,
  ⟨⟨«s2778», "f/2", some 19⟩, ⟨«s2778», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T6.Coarse0
