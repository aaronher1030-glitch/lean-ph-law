import States.WY.Code.T21.S0
import States.WY.Code.T21.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T21.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s21-17-119», "f", some 9⟩, ⟨«s21-17-119», "", none⟩⟩,
  ⟨⟨«s21-24-107», "a", some 0⟩, ⟨«s21-24-107», "", none⟩⟩,
  ⟨⟨«s21-24-107», "a/iii", some 6⟩, ⟨«s21-24-107», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T21.Coarse0
