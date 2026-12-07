import States.MO.Code.TXXX.S0
import States.MO.Code.TXXX.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXX.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s453.040», "7", some 6⟩, ⟨«s453.040», "", none⟩⟩,
  ⟨⟨«s454.1533», "f", some 10⟩, ⟨«s454.1533», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXX.Coarse0
