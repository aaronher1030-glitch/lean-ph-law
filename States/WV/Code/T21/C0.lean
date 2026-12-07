import States.WV.Code.T21.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T21.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s21-3D-2», "", none⟩, ⟨«s21-3D-2», "", none⟩⟩,
  ⟨⟨«s21-5-4», "f/2", some 15⟩, ⟨«s21-5-4», "", none⟩⟩,
  ⟨⟨«s21-11A-9», "", none⟩, ⟨«s21-11A-9», "", none⟩⟩,
  ⟨⟨«s21-11A-10», "e", some 10⟩, ⟨«s21-11A-10», "", none⟩⟩,
  ⟨⟨«s21-11A-10», "h", some 13⟩, ⟨«s21-11A-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T21.Coarse0
