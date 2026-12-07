import States.UT.Admin.TR356.S0
import States.UT.Code.T76.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR356.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR356-4-3», "4/b", some 24⟩, ⟨States.UT.Code.T76.«s76-3-203.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR356.Coarse0
