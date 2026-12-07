import States.VA.Code.T28_2.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T28_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s28.2-1302», "_12/3/C", some 40⟩, ⟨«s28.2-1302», "", none⟩⟩,
  ⟨⟨«s28.2-1308», "D", some 5⟩, ⟨«s28.2-1308», "", none⟩⟩,
  ⟨⟨«s28.2-1403», "_8/3/C", some 37⟩, ⟨«s28.2-1403», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T28_2.Coarse0
