import States.SD.Code.T1.S3
import States.SD.Code.T1.S4
import States.SD.Code.T15.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T1.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1-26-6», "8", some 7⟩, ⟨T15.«s15-6-6», "", none⟩⟩,
  ⟨⟨«s1-27-37», "5", some 7⟩, ⟨«s1-27-37», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T1.Coarse0
