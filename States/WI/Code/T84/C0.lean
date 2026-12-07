import States.WI.Code.T84.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T84.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s84.062», "4/b", some 34⟩, ⟨«s84.062», "", none⟩⟩,
  ⟨⟨«s84.062», "4/c", some 35⟩, ⟨«s84.062», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T84.Coarse0
