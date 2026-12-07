import States.WI.Admin.TDHS_5.S0
import States.WI.Code.T46.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.TDHS_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_5.01», "", none⟩, ⟨States.WI.Code.T46.«s46.016», "", none⟩⟩,
  ⟨⟨«sDHS_5.01», "", none⟩, ⟨States.WI.Code.T49.«s49.78», "4", some 38⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_5.Refs0
