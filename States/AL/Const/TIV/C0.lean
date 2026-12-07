import States.AL.Const.TIV.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Const.TIV.Coarse0
open UsLaw States.AL.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s49», "_2/c", some 11⟩, ⟨«s49», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TIV.Coarse0
