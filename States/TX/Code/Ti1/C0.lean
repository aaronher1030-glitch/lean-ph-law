import States.TX.Code.Ti1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ti1.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3.51», "b", some 0⟩, ⟨«s3.51», "", none⟩⟩,
  ⟨⟨«s21.49-3c», "_3/d", some 24⟩, ⟨«s21.49-3c», "", none⟩⟩,
  ⟨⟨«s21.49-3c», "_3/e", some 25⟩, ⟨«s21.49-3c», "", none⟩⟩,
  ⟨⟨«s21.52B», "3/b", some 12⟩, ⟨«s21.52B», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ti1.Coarse0
