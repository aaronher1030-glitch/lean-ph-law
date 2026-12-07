import States.IA.Admin.T21.S0
import States.IA.Admin.T21.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T21.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s21-43.7», "2/a", some 2⟩, ⟨«s21-43.7», "", none⟩⟩,
  ⟨⟨«s21-71.1», "", none⟩, ⟨«s21-71.1», "", none⟩⟩,
  ⟨⟨«s21-76.3», "", none⟩, ⟨«s21-76.3», "", none⟩⟩,
  ⟨⟨«s21-90.7», "1/a", some 1⟩, ⟨«s21-90.7», "", none⟩⟩,
  ⟨⟨«s21-90.7», "1/b", some 2⟩, ⟨«s21-90.7», "", none⟩⟩,
  ⟨⟨«s21-90.7», "1/c", some 3⟩, ⟨«s21-90.7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T21.Coarse0
