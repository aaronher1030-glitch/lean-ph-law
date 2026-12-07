import States.SC.Const.TX.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Const.TX.Coarse0
open UsLaw States.SC.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s1», "8/A", some 14⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s14», "7/b", some 14⟩, ⟨«s14», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Const.TX.Coarse0
