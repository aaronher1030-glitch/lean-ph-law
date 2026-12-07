import States.VA.Code.T29_1.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T29_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s29.1-738.2», "A", some 0⟩, ⟨«s29.1-738.2», "", none⟩⟩,
  ⟨⟨«s29.1-738.2», "B", some 1⟩, ⟨«s29.1-738.2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T29_1.Coarse0
