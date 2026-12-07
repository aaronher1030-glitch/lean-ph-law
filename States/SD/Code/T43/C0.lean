import States.SD.Code.T43.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T43.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s43-41B-7», "a", some 0⟩, ⟨«s43-41B-7», "", none⟩⟩,
  ⟨⟨«s43-43B-3», "5", some 4⟩, ⟨«s43-43B-3», "", none⟩⟩,
  ⟨⟨«s43-43B-3», "6", some 5⟩, ⟨«s43-43B-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T43.Coarse0
