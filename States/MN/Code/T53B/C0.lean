import States.MN.Code.T53B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T53B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53B.40», "g", some 10⟩, ⟨«s53B.31», "", none⟩⟩,
  ⟨⟨«s53B.61», "d", some 3⟩, ⟨«s53B.62», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T53B.Coarse0
