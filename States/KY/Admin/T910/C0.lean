import States.KY.Admin.T910.S0
import States.KY.Code.T211.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T910.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s3:030», "S5/1/a/2", some 129⟩, ⟨States.KY.Code.T211.«s211.472», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T910.Coarse0
