import States.NC.Code.T128.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T128.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s128-26», "a2", some 9⟩, ⟨«s128-26.5», "", none⟩⟩,
  ⟨⟨«s128-27», "e/5", some 282⟩, ⟨«s128-27», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T128.Coarse0
