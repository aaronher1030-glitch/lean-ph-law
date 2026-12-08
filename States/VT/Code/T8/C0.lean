import States.VT.Code.T8.S2
import States.VT.Code.T8.S3
import States.VT.Code.T8.S4
import States.VT.Code.T8.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T8.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3463», "a/22/E", some 74⟩, ⟨«s3463», "", none⟩⟩,
  ⟨⟨«s3791q», "g", some 13⟩, ⟨«s3791q», "", none⟩⟩,
  ⟨⟨«s4688», "c/2", some 4⟩, ⟨«s4688», "", none⟩⟩,
  ⟨⟨«s5022», "b/7/A/ii", some 11⟩, ⟨«s5022», "", none⟩⟩,
  ⟨⟨«s6048n», "8/B", some 11⟩, ⟨«s6048n», "", none⟩⟩,
  ⟨⟨«s31306», "m", some 28⟩, ⟨«s31306», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T8.Coarse0
