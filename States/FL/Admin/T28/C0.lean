import States.FL.Admin.T28.S0
import States.FL.Admin.T28.S1
import States.FL.Code.TXIX.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T28.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s28-37.003», "2/_1", some 62⟩, ⟨«s28-37.003», "", none⟩⟩,
  ⟨⟨«s28-110.002», "1", some 0⟩, ⟨States.FL.Code.TXIX.«s287.057», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T28.Coarse0
