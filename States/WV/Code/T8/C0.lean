import States.WV.Code.T8.S0
import States.WV.Code.T8.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T8.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s8-12-5b», "a", some 0⟩, ⟨«s8-12-5b», "", none⟩⟩,
  ⟨⟨«s8-12-16», "f/1/A", some 31⟩, ⟨«s8-12-16», "", none⟩⟩,
  ⟨⟨«s8-12-16», "f/1/B", some 32⟩, ⟨«s8-12-16», "", none⟩⟩,
  ⟨⟨«s8-22-24», "a", some 0⟩, ⟨«s8-22-23», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T8.Coarse0
