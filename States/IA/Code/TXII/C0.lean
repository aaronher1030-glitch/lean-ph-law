import States.IA.Code.TXII.S4
import States.IA.Code.TXII.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TXII.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s489.105», "3/j", some 18⟩, ⟨«s489.105», "", none⟩⟩,
  ⟨⟨«s489.109», "2/a", some 2⟩, ⟨«s489.109», "", none⟩⟩,
  ⟨⟨«s490.1323», "2", some 1⟩, ⟨«s490.1323», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TXII.Coarse0
