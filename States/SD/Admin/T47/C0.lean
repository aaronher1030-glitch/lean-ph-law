import States.SD.Admin.T47.S0
import States.SD.Code.T15.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Admin.T47.Coarse0
open UsLaw States.SD.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s47:03:01:05.02», "", none⟩, ⟨States.SD.Code.T15.«s15-6-37», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Admin.T47.Coarse0
