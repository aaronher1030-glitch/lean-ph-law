import States.WA.Code.T66.S0
import States.WA.Code.T66.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T66.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s66.24.010», "2", some 1⟩, ⟨«s66.24.010», "", none⟩⟩,
  ⟨⟨«s66.44.318», "6/a/ii", some 10⟩, ⟨«s66.20.010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T66.Coarse0
