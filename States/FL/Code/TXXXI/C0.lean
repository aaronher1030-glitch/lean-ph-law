import States.FL.Code.TXXXI.S0
import States.FL.Code.TXXXI.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXXI.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s440.49», "3", some 10⟩, ⟨«s440.49», "", none⟩⟩,
  ⟨⟨«s440.49», "7/c", some 49⟩, ⟨«s440.49», "", none⟩⟩,
  ⟨⟨«s440.49», "7/d", some 50⟩, ⟨«s440.49», "", none⟩⟩,
  ⟨⟨«s450.251», "", none⟩, ⟨«s450.251», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXXI.Coarse0
