import States.ME.Code.T20_A.S2
import States.ME.Code.T20_A.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T20_A.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1479», "", none⟩, ⟨«s1479», "", none⟩⟩,
  ⟨⟨«s3641», "", none⟩, ⟨«s3641», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T20_A.Coarse0
