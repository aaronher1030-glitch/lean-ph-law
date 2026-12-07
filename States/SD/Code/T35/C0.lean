import States.SD.Code.T35.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T35.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s35-4-128», "1", some 0⟩, ⟨«s35-1-1», "", none⟩⟩,
  ⟨⟨«s35-4-128», "2", some 1⟩, ⟨«s35-1-1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T35.Coarse0
