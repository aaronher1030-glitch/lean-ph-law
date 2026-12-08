import States.NC.Admin.T16.S3
import States.NC.Code.T115C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T16.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s16_NCAC_06G_.0303», "11", some 13⟩, ⟨States.NC.Code.T115C.«s115C-105.37B», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T16.Coarse0
