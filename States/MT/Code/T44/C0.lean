import States.MT.Code.T44.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T44.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s44-5-302», "7/a", some 20⟩, ⟨«s44-5-302», "", none⟩⟩,
  ⟨⟨«s44-5-302», "7/b", some 21⟩, ⟨«s44-5-302», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T44.Coarse0
