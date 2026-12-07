import States.MN.Admin.T3517.S0
import States.MN.Code.T122A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T3517.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s3517.4000», "3/B", some 4⟩, ⟨States.MN.Code.T122A.«s122A.20», "", none⟩⟩,
  ⟨⟨«s3517.4100», "4", some 10⟩, ⟨States.MN.Code.T122A.«s122A.20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3517.Coarse0
