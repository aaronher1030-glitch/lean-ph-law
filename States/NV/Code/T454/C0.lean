import States.NV.Code.T454.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T454.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s454.0099», "2/b", some 5⟩, ⟨«s454.0099», "", none⟩⟩,
  ⟨⟨«s454.301», "2", some 6⟩, ⟨«s454.301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T454.Coarse0
