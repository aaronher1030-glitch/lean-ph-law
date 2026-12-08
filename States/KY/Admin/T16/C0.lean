import States.KY.Admin.T16.S0
import States.KY.Code.T161.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T16.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s3:090», "S3/12", some 26⟩, ⟨States.KY.Code.T161.«s161.027», "", none⟩⟩,
  ⟨⟨«s5:015», "S8/1", some 173⟩, ⟨«s5:015», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T16.Coarse0
