import States.CT.Code.T4b.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T4b.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4b-22a», "a", some 0⟩, ⟨«s4b-22a», "", none⟩⟩,
  ⟨⟨«s4b-34», "e", some 4⟩, ⟨«s4b-34», "", none⟩⟩,
  ⟨⟨«s4b-51», "b", some 6⟩, ⟨«s4b-51», "", none⟩⟩,
  ⟨⟨«s4b-57», "c", some 4⟩, ⟨«s4b-57», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T4b.Coarse0
