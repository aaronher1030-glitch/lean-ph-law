import States.WA.Code.T13.S0
import States.WA.Code.T13.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T13.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s13.04.030», "1/e/iii", some 8⟩, ⟨«s13.04.030», "", none⟩⟩,
  ⟨⟨«s13.40.205», "7", some 11⟩, ⟨«s13.40.205», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T13.Coarse0
