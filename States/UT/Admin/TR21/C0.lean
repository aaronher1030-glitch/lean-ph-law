import States.UT.Admin.TR21.S0
import States.UT.Code.T63A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR21.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR21-1-7», "3", some 5⟩, ⟨States.UT.Code.T63A.«s63A-3-502», "", none⟩⟩,
  ⟨⟨«sR21-1-7», "4/b", some 12⟩, ⟨States.UT.Code.T63A.«s63A-3-502», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR21.Coarse0
