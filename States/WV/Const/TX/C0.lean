import States.WV.Const.TX.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Const.TX.Coarse0
open UsLaw States.WV.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s1b», "", none⟩, ⟨«s1b», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Const.TX.Coarse0
