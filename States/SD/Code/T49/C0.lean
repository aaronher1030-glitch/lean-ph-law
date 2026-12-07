import States.SD.Code.T49.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T49.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s49-28A-3», "", none⟩, ⟨«s49-28A-3», "", none⟩⟩,
  ⟨⟨«s49-28A-3», "2", some 1⟩, ⟨«s49-28A-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T49.Coarse0
