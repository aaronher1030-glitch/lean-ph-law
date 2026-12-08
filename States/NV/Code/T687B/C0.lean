import States.NV.Code.T687B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T687B.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s687B.404», "2", some 1⟩, ⟨«s687B.404», "", none⟩⟩,
  ⟨⟨«s687B.884», "2", some 9⟩, ⟨«s687B.884», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T687B.Coarse0
