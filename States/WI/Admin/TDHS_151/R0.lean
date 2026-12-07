import States.WI.Admin.TDHS_151.S0
import States.WI.Code.T253.S0

namespace States.WI.Admin.TDHS_151.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_151.02», "1", some 0⟩, ⟨States.WI.Code.T253.«s253.07», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_151.02», "2", some 1⟩, ⟨States.WI.Code.T253.«s253.07», "1/b", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_151.Refs0
