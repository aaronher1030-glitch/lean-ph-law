import States.WA.Code.T7.S0
import States.WA.Code.T7.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T7.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7.60.170», "3", some 6⟩, ⟨«s7.60.170», "", none⟩⟩,
  ⟨⟨«s7.105.150», "1/a/ii", some 3⟩, ⟨«s7.105.150», "", none⟩⟩,
  ⟨⟨«s7.105.150», "1/b/i", some 6⟩, ⟨«s7.105.150», "", none⟩⟩,
  ⟨⟨«s7.105.150», "1/b/ii", some 7⟩, ⟨«s7.105.150», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T7.Coarse0
