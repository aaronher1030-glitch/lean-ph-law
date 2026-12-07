import States.SD.Code.T10.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T10.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-28-21.3», "", none⟩, ⟨«s10-28-21.3», "", none⟩⟩,
  ⟨⟨«s10-37-12», "", none⟩, ⟨«s10-37-12», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T10.Coarse0
