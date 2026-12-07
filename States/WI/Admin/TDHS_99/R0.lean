import States.WI.Admin.TDHS_99.S0
import States.WI.Code.T980.S0

namespace States.WI.Admin.TDHS_99.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_99.01», "", none⟩, ⟨States.WI.Code.T980.«s980.04», "4", some 7⟩⟩,
  ⟨⟨«sDHS_99.02», "", none⟩, ⟨States.WI.Code.T980.«s980.04», "3", some 6⟩⟩,
  ⟨⟨«sDHS_99.03», "4", some 3⟩, ⟨States.WI.Code.T980.«s980.01», "6", some 16⟩⟩,
  ⟨⟨«sDHS_99.04», "", none⟩, ⟨States.WI.Code.T980.«s980.04», "3", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_99.Refs0
