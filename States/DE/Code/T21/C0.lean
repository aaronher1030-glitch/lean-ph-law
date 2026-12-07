import States.DE.Code.T21.S0
import States.DE.Code.T21.S1
import States.DE.Code.T21.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T21.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2139F», "a", some 0⟩, ⟨«s2139F», "", none⟩⟩,
  ⟨⟨«s2608», "a/1", some 1⟩, ⟨«s2608», "", none⟩⟩,
  ⟨⟨«s4137», "p", some 59⟩, ⟨«s4137», "", none⟩⟩,
  ⟨⟨«s4705», "a", some 0⟩, ⟨«s4705», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T21.Coarse0
