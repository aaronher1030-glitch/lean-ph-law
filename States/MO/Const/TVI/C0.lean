import States.MO.Const.TVI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Const.TVI.Coarse0
open UsLaw States.MO.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s27(c)», "", none⟩, ⟨«s27(a)», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TVI.Coarse0
