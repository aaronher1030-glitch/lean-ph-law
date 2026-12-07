import States.VA.Code.T51_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T51_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s51.1-126», "B/2", some 9⟩, ⟨«s51.1-126», "", none⟩⟩,
  ⟨⟨«s51.1-153», "B/4", some 4⟩, ⟨«s51.1-153», "", none⟩⟩,
  ⟨⟨«s51.1-155.1», "A", some 0⟩, ⟨«s51.1-155.1», "", none⟩⟩,
  ⟨⟨«s51.1-217», "D", some 15⟩, ⟨«s51.1-217», "", none⟩⟩,
  ⟨⟨«s51.1-1210», "", none⟩, ⟨«s51.1-1210», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T51_1.Coarse0
