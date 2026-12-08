import States.WA.Code.T21.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T21.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s21.20.040», "3", some 7⟩, ⟨«s21.20.040», "", none⟩⟩,
  ⟨⟨«s21.20.180», "", none⟩, ⟨«s21.20.180», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T21.Coarse0
