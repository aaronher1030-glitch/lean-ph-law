import States.FL.Admin.T75.S0
import States.FL.Code.TXXXIII.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T75.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s75-7.021», "3", some 15⟩, ⟨«s75-7.021», "", none⟩⟩,
  ⟨⟨«s75-7.021», "8", some 27⟩, ⟨«s75-7.021», "", none⟩⟩,
  ⟨⟨«s75-7.021», "10/2/d", some 38⟩, ⟨«s75-7.021», "", none⟩⟩,
  ⟨⟨«s75-7.021», "10/2/d/2", some 40⟩, ⟨«s75-7.021», "", none⟩⟩,
  ⟨⟨«s75-8.004», "1", some 0⟩, ⟨States.FL.Code.TXXXIII.«s550.0351», "", none⟩⟩,
  ⟨⟨«s75-9.002», "2/e", some 6⟩, ⟨«s75-9.002», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T75.Coarse0
