import States.FL.Code.TXXX.S0
import States.FL.Code.TXXX.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXX.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s409.401», "", none⟩, ⟨«s409.401», "", none⟩⟩,
  ⟨⟨«s409.408», "", none⟩, ⟨«s409.408», "", none⟩⟩,
  ⟨⟨«s429.08», "1/c", some 3⟩, ⟨«s429.08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXX.Coarse0
