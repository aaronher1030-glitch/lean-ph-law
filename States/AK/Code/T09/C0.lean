import States.AK.Code.T09.S0
import States.AK.Code.T09.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T09.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s09.05.015», "b", some 36⟩, ⟨«s09.05.015», "", none⟩⟩,
  ⟨⟨«s09.05.015», "c", some 37⟩, ⟨«s09.05.015», "", none⟩⟩,
  ⟨⟨«s09.55.310», "a/3", some 3⟩, ⟨«s09.55.310», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T09.Coarse0
