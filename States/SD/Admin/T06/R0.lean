import States.SD.Admin.T06.S0
import States.SD.Code.T1.S3

namespace States.SD.Admin.T06.Refs0
open UsLaw States.SD.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s06:01:01:04», "", none⟩, ⟨States.SD.Code.T1.«s1-26-15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SD.Admin.T06.Refs0
