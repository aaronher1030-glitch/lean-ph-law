import States.SD.Admin.T61.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Admin.T61.Coarse0
open UsLaw States.SD.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s61:25:01:01», "", none⟩, ⟨«s61:25:01:01», "", none⟩⟩,
  ⟨⟨«s61:25:04:18», "", none⟩, ⟨«s61:25:04:18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Admin.T61.Coarse0
