import States.UT.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Const.TVII.Coarse0
open UsLaw States.UT.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s10», "3/b/i", some 9⟩, ⟨«s10», "", none⟩⟩,
  ⟨⟨«s10», "3/c/i/B", some 21⟩, ⟨«s10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TVII.Coarse0
