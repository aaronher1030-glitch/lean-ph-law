import States.CA.Const.TartVI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Const.TartVI.Coarse0
open UsLaw States.CA.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s18», "d", some 5⟩, ⟨«s18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartVI.Coarse0
