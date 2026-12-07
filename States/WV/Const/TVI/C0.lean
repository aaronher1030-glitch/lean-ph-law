import States.WV.Const.TVI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Const.TVI.Coarse0
open UsLaw States.WV.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s51», "", none⟩, ⟨«s51», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Const.TVI.Coarse0
