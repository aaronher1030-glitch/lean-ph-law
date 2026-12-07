import States.MO.Code.TXXXVI.S0
import States.MO.Code.TXXXVI.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXXVI.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s521.020», "", none⟩, ⟨«s521.020», "", none⟩⟩,
  ⟨⟨«s525.030», "2/3", some 7⟩, ⟨«s525.030», "", none⟩⟩,
  ⟨⟨«s537.529», "7/2", some 31⟩, ⟨«s537.529», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXXVI.Coarse0
