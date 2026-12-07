import States.WV.Code.T21A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T21A.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s21A-1A-14», "", none⟩, ⟨«s21A-1A-14», "", none⟩⟩,
  ⟨⟨«s21A-5-10c», "a/2", some 2⟩, ⟨«s21A-5-10c», "", none⟩⟩,
  ⟨⟨«s21A-6A-1», "3/D", some 15⟩, ⟨«s21A-6A-1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T21A.Coarse0
