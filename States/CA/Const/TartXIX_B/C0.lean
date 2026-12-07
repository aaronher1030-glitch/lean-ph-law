import States.CA.Const.TartXIX_B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Const.TartXIX_B.Coarse0
open UsLaw States.CA.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s2», "c/A", some 12⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s2», "c/B", some 13⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s2», "c/C", some 14⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s2», "c/D", some 15⟩, ⟨«s2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIX_B.Coarse0
