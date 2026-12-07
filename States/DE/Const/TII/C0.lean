import States.DE.Const.TII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Const.TII.Coarse0
open UsLaw States.DE.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s17A», "a", some 0⟩, ⟨«s17A», "", none⟩⟩,
  ⟨⟨«s17B», "a", some 0⟩, ⟨«s17B», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TII.Coarse0
