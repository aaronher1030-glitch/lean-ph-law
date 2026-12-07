import States.UT.Admin.TR305.S0
import States.UT.Code.T19.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR305.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR305-7-204», "1/a/ii", some 3⟩, ⟨States.UT.Code.T19.«s19-1-301.5», "", none⟩⟩,
  ⟨⟨«sR305-7-206», "7/b", some 10⟩, ⟨States.UT.Code.T19.«s19-1-301.5», "", none⟩⟩,
  ⟨⟨«sR305-7-214», "1", some 0⟩, ⟨«sR305-7-214», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR305.Coarse0
