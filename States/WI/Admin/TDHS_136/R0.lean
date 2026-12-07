import States.WI.Admin.TDHS_136.S0
import States.WI.Code.T445.S0

namespace States.WI.Admin.TDHS_136.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_136.03», "1", some 0⟩, ⟨States.WI.Code.T445.«s445.04», "", none⟩⟩,
  ⟨⟨«sDHS_136.03», "1", some 0⟩, ⟨States.WI.Code.T445.«s445.095», "", none⟩⟩,
  ⟨⟨«sDHS_136.04», "1/c", some 3⟩, ⟨«sDHS_136.04», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_136.06», "", none⟩, ⟨«sDHS_136.05», "", none⟩⟩,
  ⟨⟨«sDHS_136.07», "", none⟩, ⟨«sDHS_136.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_136.Refs0
