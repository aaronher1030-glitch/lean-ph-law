import States.ME.Code.T24_A.S1
import States.ME.Code.T24_A.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T24_A.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s222», "19", some 341⟩, ⟨«s222», "", none⟩⟩,
  ⟨⟨«s6903», "18/A", some 32⟩, ⟨«s6903», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T24_A.Coarse0
