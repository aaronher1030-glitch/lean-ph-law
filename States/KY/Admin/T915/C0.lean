import States.KY.Admin.T915.S0
import States.KY.Code.T218B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T915.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1:100», "S2/1", some 11⟩, ⟨States.KY.Code.T218B.«s218B.140», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T915.Coarse0
