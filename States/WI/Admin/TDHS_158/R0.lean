import States.WI.Admin.TDHS_158.S0
import States.WI.Code.T254.S0

namespace States.WI.Admin.TDHS_158.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_158.01», "", none⟩, ⟨States.WI.Code.T254.«s254.41», "", none⟩⟩,
  ⟨⟨«sDHS_158.04», "2", some 1⟩, ⟨«sDHS_158.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_158.Refs0
