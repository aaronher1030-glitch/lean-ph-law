import States.WI.Admin.TPSC_100.S0
import States.WI.Code.T196.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TPSC_100.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sPSC_100.17», "1/a", some 1⟩, ⟨States.WI.Code.T196.«s196.491», "", none⟩⟩,
  ⟨⟨«sPSC_100.17», "1/b", some 2⟩, ⟨States.WI.Code.T196.«s196.491», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_100.Coarse0
