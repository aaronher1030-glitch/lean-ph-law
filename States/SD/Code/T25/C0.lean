import States.SD.Code.T15.S2
import States.SD.Code.T25.S0
import States.SD.Code.T25.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T25.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s25-4-45.2», "", none⟩, ⟨T15.«s15-6-24», "", none⟩⟩,
  ⟨⟨«s25-9C-207», "f", some 10⟩, ⟨«s25-9C-207», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T25.Coarse0
