import States.WI.Admin.TDHS_19.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TDHS_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_19.01», "", none⟩, ⟨States.WI.Code.T227.«s227.04», "2m", some 3⟩⟩,
  ⟨⟨«sDHS_19.03», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.04», "1/b", some 2⟩⟩,
  ⟨⟨«sDHS_19.04», "1", some 0⟩, ⟨«sDHS_19.05», "", none⟩⟩,
  ⟨⟨«sDHS_19.04», "2", some 1⟩, ⟨«sDHS_19.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_19.05», "", none⟩, ⟨«sDHS_19.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_19.Refs0
