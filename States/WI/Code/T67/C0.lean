import States.WI.Code.T67.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T67.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s67.05», "6a/a/1", some 29⟩, ⟨«s67.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T67.Coarse0
