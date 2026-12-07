import States.CA.Const.TartXIX_A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Const.TartXIX_A.Coarse0
open UsLaw States.CA.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s1», "c", some 2⟩, ⟨«s1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIX_A.Coarse0
