import States.IA.Code.TI.S12
import States.IA.Code.TI.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TI.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22.15», "", none⟩, ⟨«s22.15», "", none⟩⟩,
  ⟨⟨«s35.2», "", none⟩, ⟨«s35.2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TI.Coarse0
