import States.SD.Admin.T12.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Admin.T12.Coarse0
open UsLaw States.SD.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s12:81:07:03», "", none⟩, ⟨«s12:81:07:03», "", none⟩⟩,
  ⟨⟨«s12:81:09:10», "", none⟩, ⟨«s12:81:09:10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Admin.T12.Coarse0
