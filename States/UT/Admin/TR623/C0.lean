import States.UT.Admin.TR623.S0
import States.UT.Code.T20A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR623.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR623-7-5», "1", some 0⟩, ⟨States.UT.Code.T20A.«s20A-5-802», "", none⟩⟩,
  ⟨⟨«sR623-12-3», "8/g", some 16⟩, ⟨«sR623-12-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR623.Coarse0
