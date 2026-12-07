import States.MO.Const.TVIII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Const.TVIII.Coarse0
open UsLaw States.MO.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s23», "3/3/b", some 10⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s23», "7/2", some 62⟩, ⟨«s23», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TVIII.Coarse0
