import States.FL.Code.TXLVI.S0
import States.FL.Code.TXLVI.S1
import States.FL.Code.TXLVI.S2
import States.FL.Code.TXLVI.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXLVI.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s794.005», "", none⟩, ⟨«s794.005», "", none⟩⟩,
  ⟨⟨«s817.535», "2/b", some 13⟩, ⟨«s817.535», "", none⟩⟩,
  ⟨⟨«s847.011», "5/c", some 11⟩, ⟨«s847.011», "", none⟩⟩,
  ⟨⟨«s856.015», "4", some 10⟩, ⟨«s856.015», "", none⟩⟩,
  ⟨⟨«s877.08», "4", some 3⟩, ⟨«s877.08», "", none⟩⟩,
  ⟨⟨«s893.035», "7/a", some 31⟩, ⟨«s893.035», "", none⟩⟩,
  ⟨⟨«s893.21», "1", some 0⟩, ⟨«s893.21», "", none⟩⟩,
  ⟨⟨«s895.09», "2/a", some 6⟩, ⟨«s895.09», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXLVI.Coarse0
