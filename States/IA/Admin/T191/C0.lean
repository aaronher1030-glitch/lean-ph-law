import States.IA.Admin.T191.S1
import States.IA.Admin.T191.S2
import States.IA.Admin.T191.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T191.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s191-33.2», "_4", some 3⟩, ⟨«s191-33.2», "", none⟩⟩,
  ⟨⟨«s191-45.12», "c", some 2⟩, ⟨«s191-45.12», "", none⟩⟩,
  ⟨⟨«s191-45.12», "_1", some 15⟩, ⟨«s191-45.12», "", none⟩⟩,
  ⟨⟨«s191-98.3», "_12", some 11⟩, ⟨«s191-98.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T191.Coarse0
