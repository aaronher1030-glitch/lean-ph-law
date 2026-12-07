import States.MT.Code.T20.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T20.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-5-323», "1/a", some 1⟩, ⟨«s20-5-323», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T20.Coarse0
