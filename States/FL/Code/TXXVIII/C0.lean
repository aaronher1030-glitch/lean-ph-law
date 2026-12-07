import States.FL.Code.TXXVIII.S0
import States.FL.Code.TXXVIII.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXVIII.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s369.317», "6", some 5⟩, ⟨«s369.317», "", none⟩⟩,
  ⟨⟨«s373.4211», "22", some 21⟩, ⟨«s373.4211», "", none⟩⟩,
  ⟨⟨«s373.69», "", none⟩, ⟨«s373.69», "", none⟩⟩,
  ⟨⟨«s379.2255», "", none⟩, ⟨«s379.2255», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXVIII.Coarse0
