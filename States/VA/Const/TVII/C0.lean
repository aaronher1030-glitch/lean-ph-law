import States.VA.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Const.TVII.Coarse0
open UsLaw States.VA.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s10», "", none⟩, ⟨«s10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Const.TVII.Coarse0
