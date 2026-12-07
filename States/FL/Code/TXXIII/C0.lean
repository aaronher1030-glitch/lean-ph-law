import States.FL.Code.TXXIII.S0
import States.FL.Code.TXXIII.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXIII.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s316.173», "11", some 45⟩, ⟨«s316.173», "", none⟩⟩,
  ⟨⟨«s316.1896», "8", some 26⟩, ⟨«s316.1896», "", none⟩⟩,
  ⟨⟨«s322.50», "", none⟩, ⟨«s322.50», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXIII.Coarse0
