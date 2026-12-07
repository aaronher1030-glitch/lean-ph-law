import States.FL.Const.TXII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Const.TXII.Coarse0
open UsLaw States.FL.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s9», "c/5", some 12⟩, ⟨«s9», "", none⟩⟩,
  ⟨⟨«s9», "d/1", some 14⟩, ⟨«s9», "", none⟩⟩,
  ⟨⟨«s9», "d/2", some 15⟩, ⟨«s9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TXII.Coarse0
