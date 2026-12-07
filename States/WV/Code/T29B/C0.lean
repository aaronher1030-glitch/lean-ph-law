import States.WV.Code.T29B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T29B.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s29B-1-4», "b", some 32⟩, ⟨«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s29B-1-4», "c", some 37⟩, ⟨«s29B-1-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T29B.Coarse0
