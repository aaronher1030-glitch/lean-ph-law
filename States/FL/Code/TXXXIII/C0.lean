import States.FL.Code.TXXXIII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXXIII.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s494.00172», "4/c", some 12⟩, ⟨«s494.00172», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXXIII.Coarse0
