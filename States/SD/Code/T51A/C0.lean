import States.SD.Code.T51A.S1
import States.SD.Code.T57A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T51A.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s51A-5-21», "", none⟩, ⟨T57A.«s57A-8-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T51A.Coarse0
