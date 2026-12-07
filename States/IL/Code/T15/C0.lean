import States.IL.Code.T15.S0
import States.IL.Code.T15.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T15.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s305_37.5», "a", some 0⟩, ⟨«s305_37.5», "", none⟩⟩,
  ⟨⟨«s335_4», "b", some 10⟩, ⟨«s335_4», "", none⟩⟩,
  ⟨⟨«s505_16.6», "m", some 25⟩, ⟨«s505_16.6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T15.Coarse0
