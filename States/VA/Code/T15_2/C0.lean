import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T15_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15.2-951», "", none⟩, ⟨«s15.2-951», "", none⟩⟩,
  ⟨⟨«s15.2-2108.22», "12", some 36⟩, ⟨«s15.2-2108.22», "", none⟩⟩,
  ⟨⟨«s15.2-2636», "", none⟩, ⟨«s15.2-2636», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T15_2.Coarse0
