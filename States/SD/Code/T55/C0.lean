import States.SD.Code.T55.S0
import States.SD.Code.T55.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T55.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s55-15-3», "", none⟩, ⟨«s55-15-3», "", none⟩⟩,
  ⟨⟨«s55-18-9», "17", some 19⟩, ⟨«s55-18-9», "", none⟩⟩,
  ⟨⟨«s55-18-10», "", none⟩, ⟨«s55-18-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T55.Coarse0
