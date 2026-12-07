import States.WY.Code.T35.S0
import States.WY.Code.T35.S3
import States.WY.Code.T35.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T35.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s35-1-620», "c", some 20⟩, ⟨«s35-1-620», "", none⟩⟩,
  ⟨⟨«s35-7-354», "a/ii", some 2⟩, ⟨«s35-7-354», "", none⟩⟩,
  ⟨⟨«s35-9-159», "_1/e", some 7⟩, ⟨«s35-9-159», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T35.Coarse0
