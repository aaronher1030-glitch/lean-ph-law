import States.WI.Admin.TPSC_102.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TPSC_102.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_102.01», "", none⟩, ⟨States.WI.Code.T196.«s196.01», "8p", some 43⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_102.Refs0
