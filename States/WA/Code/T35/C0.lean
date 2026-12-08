import States.WA.Code.T35.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T35.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s35.21.735», "3", some 2⟩, ⟨«s35.21.735», "", none⟩⟩,
  ⟨⟨«s35.21.735», "4", some 5⟩, ⟨«s35.21.735», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T35.Coarse0
