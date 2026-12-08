import States.NC.Code.T47F.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T47F.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s47F-3-116», "_1/4", some 14⟩, ⟨«s47F-3-116», "", none⟩⟩,
  ⟨⟨«s47F-3-116», "_1/6", some 16⟩, ⟨«s47F-3-116», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T47F.Coarse0
