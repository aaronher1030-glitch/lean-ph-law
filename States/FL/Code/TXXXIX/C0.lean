import States.FL.Code.TXXXIX.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXXIX.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s672.323», "2", some 1⟩, ⟨«s672.323», "", none⟩⟩,
  ⟨⟨«s673.1041», "3", some 10⟩, ⟨«s673.1041», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXXIX.Coarse0
