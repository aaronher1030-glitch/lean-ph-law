import States.CT.Admin.T46b.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T46b.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s46b-215a-2c», "c", some 4⟩, ⟨«s46b-215a-2c», "", none⟩⟩,
  ⟨⟨«s46b-215a-2c», "d", some 69⟩, ⟨«s46b-215a-2c», "", none⟩⟩,
  ⟨⟨«s46b-215a-3a», "e", some 18⟩, ⟨«s46b-215a-3a», "", none⟩⟩,
  ⟨⟨«s46b-215a-5c», "a", some 0⟩, ⟨«s46b-215a-5c», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T46b.Coarse0
