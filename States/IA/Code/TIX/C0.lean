import States.IA.Code.TIX.S5
import States.IA.Code.TIX.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TIX.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s386.8», "", none⟩, ⟨«s386.8», "", none⟩⟩,
  ⟨⟨«s386.9», "", none⟩, ⟨«s386.9», "", none⟩⟩,
  ⟨⟨«s386.10», "", none⟩, ⟨«s386.10», "", none⟩⟩,
  ⟨⟨«s404.3A», "", none⟩, ⟨«s404.3A», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TIX.Coarse0
