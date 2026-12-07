import States.VA.Code.T20.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T20.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-103», "A", some 0⟩, ⟨«s20-103», "", none⟩⟩,
  ⟨⟨«s20-109», "C", some 6⟩, ⟨«s20-109», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T20.Coarse0
