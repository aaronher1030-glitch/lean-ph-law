import States.MN.Code.T298.S0
import States.MN.Code.T336.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T298.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s298.225», "1/a/2/ii", some 5⟩, ⟨«s298.28», "", none⟩⟩,
  ⟨⟨«s298.27», "", none⟩, ⟨T336.«s336.4A-105», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T298.Coarse0
