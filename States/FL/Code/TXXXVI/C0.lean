import States.FL.Code.TXXXVI.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXXVI.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s607.11035», "1", some 0⟩, ⟨«s607.1103», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXXVI.Coarse0
