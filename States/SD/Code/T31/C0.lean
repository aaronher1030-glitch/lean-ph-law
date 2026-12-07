import States.SD.Code.T31.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T31.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31-29-80.3», "", none⟩, ⟨«s31-29-80.3», "", none⟩⟩,
  ⟨⟨«s31-29-80.4», "", none⟩, ⟨«s31-29-80.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T31.Coarse0
