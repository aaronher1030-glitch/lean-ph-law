import States.SD.Code.T47.S2
import States.SD.Code.T47.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T47.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s47-14A-45», "3", some 2⟩, ⟨«s47-14A-45», "", none⟩⟩,
  ⟨⟨«s47-33-3», "1/l/vi", some 53⟩, ⟨«s47-33-3», "", none⟩⟩,
  ⟨⟨«s47-33-3», "1/q/ii", some 64⟩, ⟨«s47-33-3», "", none⟩⟩,
  ⟨⟨«s47-34A-1002», "c", some 7⟩, ⟨«s47-34A-1002», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T47.Coarse0
