import States.MN.Admin.T3400.S0
import States.MN.Code.T142E.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T142E.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s142E.03», "3/a", some 22⟩, ⟨States.MN.Admin.T3400.«s3400.0180», "", none⟩⟩,
  ⟨⟨«s142E.17», "6/2", some 27⟩, ⟨«s142E.17», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T142E.Coarse0
