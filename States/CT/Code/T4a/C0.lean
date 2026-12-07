import States.CT.Code.T4a.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T4a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4a-57d», "a", some 0⟩, ⟨«s4a-57d», "", none⟩⟩,
  ⟨⟨«s4a-59», "b", some 3⟩, ⟨«s4a-52», "", none⟩⟩,
  ⟨⟨«s4a-72», "b", some 4⟩, ⟨«s4a-72», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T4a.Coarse0
