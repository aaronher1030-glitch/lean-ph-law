import States.CT.Code.T21.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T21.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s21-67a», "c", some 2⟩, ⟨«s21-67a», "", none⟩⟩,
  ⟨⟨«s21-70a», "a", some 0⟩, ⟨«s21-70a», "", none⟩⟩,
  ⟨⟨«s21-70a», "b", some 3⟩, ⟨«s21-70a», "", none⟩⟩,
  ⟨⟨«s21-83c», "", none⟩, ⟨«s21-83c», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T21.Coarse0
