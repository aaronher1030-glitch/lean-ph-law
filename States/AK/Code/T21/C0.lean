import States.AK.Code.T21.S0
import States.AK.Code.T21.S1
import States.AK.Code.T21.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T21.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s21.12.020», "e/2", some 83⟩, ⟨«s21.12.020», "", none⟩⟩,
  ⟨⟨«s21.18.110», "b/1", some 2⟩, ⟨«s21.18.110», "", none⟩⟩,
  ⟨⟨«s21.18.110», "t/1", some 92⟩, ⟨«s21.18.110», "", none⟩⟩,
  ⟨⟨«s21.34.020», "a/4", some 4⟩, ⟨«s21.34.020», "", none⟩⟩,
  ⟨⟨«s21.36.220», "c/2", some 13⟩, ⟨«s21.36.220», "", none⟩⟩,
  ⟨⟨«s21.36.360», "q/4", some 35⟩, ⟨«s21.36.360», "", none⟩⟩,
  ⟨⟨«s21.42.700», "_2/1/a", some 55⟩, ⟨«s21.42.700», "", none⟩⟩,
  ⟨⟨«s21.54.060», "a/3", some 3⟩, ⟨«s21.54.060», "", none⟩⟩,
  ⟨⟨«s21.54.060», "b", some 13⟩, ⟨«s21.54.060», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T21.Coarse0
