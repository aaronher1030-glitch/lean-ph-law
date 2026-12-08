import States.NC.Code.T55.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T55.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s55-1-22», "d", some 37⟩, ⟨«s55-1-22», "", none⟩⟩,
  ⟨⟨«s55-6-30», "d", some 13⟩, ⟨«s55-6-30», "", none⟩⟩,
  ⟨⟨«s55-8-31», "d", some 8⟩, ⟨«s55-8-31», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T55.Coarse0
