import States.SC.Code.T26.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T26.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s26-3-30», "a", some 0⟩, ⟨«s26-3-30», "", none⟩⟩,
  ⟨⟨«s26-6-100», "C", some 7⟩, ⟨«s26-6-100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T26.Coarse0
