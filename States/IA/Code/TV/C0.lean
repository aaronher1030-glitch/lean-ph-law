import States.IA.Code.TV.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TV.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s207.17», "2/a", some 4⟩, ⟨«s207.17», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TV.Coarse0
