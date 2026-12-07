import States.AL.Const.TXI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Const.TXI.Coarse0
open UsLaw States.AL.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s219.02», "1", some 0⟩, ⟨«s219.02», "", none⟩⟩,
  ⟨⟨«s219.02», "4", some 3⟩, ⟨«s219.02», "", none⟩⟩,
  ⟨⟨«s219.02», "5", some 4⟩, ⟨«s219.02», "", none⟩⟩,
  ⟨⟨«s219.08», "", none⟩, ⟨«s219.07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TXI.Coarse0
