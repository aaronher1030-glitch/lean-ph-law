import States.FL.Code.TXLII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXLII.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s732.2135», "2", some 1⟩, ⟨«s732.2135», "", none⟩⟩,
  ⟨⟨«s736.0109», "3/d", some 11⟩, ⟨«s736.0109», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXLII.Coarse0
