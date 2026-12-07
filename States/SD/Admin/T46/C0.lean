import States.SD.Admin.T46.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Admin.T46.Coarse0
open UsLaw States.SD.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s46:11:04:02», "", none⟩, ⟨«s46:11:04:02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Admin.T46.Coarse0
