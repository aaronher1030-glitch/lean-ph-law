import States.SC.Code.T23.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T23.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s23-39-20», "b", some 1⟩, ⟨«s23-39-20», "", none⟩⟩,
  ⟨⟨«s23-39-20», "c/2", some 14⟩, ⟨«s23-39-20», "", none⟩⟩,
  ⟨⟨«s23-39-30», "a", some 0⟩, ⟨«s23-39-20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T23.Coarse0
