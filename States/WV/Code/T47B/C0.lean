import States.WV.Code.T47B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T47B.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s47B-1-3», "b/4", some 7⟩, ⟨«s47B-1-3», "", none⟩⟩,
  ⟨⟨«s47B-8-1», "2/i", some 2⟩, ⟨«s47B-8-1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T47B.Coarse0
