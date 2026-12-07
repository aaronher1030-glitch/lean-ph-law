import States.CT.Code.T49.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T49.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s49-8a», "c/3", some 16⟩, ⟨«s49-8a», "", none⟩⟩,
  ⟨⟨«s49-30t», "", none⟩, ⟨«s49-30t», "", none⟩⟩,
  ⟨⟨«s49-31p», "a", some 0⟩, ⟨«s49-31p», "", none⟩⟩,
  ⟨⟨«s49-37», "b/5", some 8⟩, ⟨«s49-37», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T49.Coarse0
