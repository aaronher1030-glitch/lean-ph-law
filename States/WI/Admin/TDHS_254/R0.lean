import States.WI.Admin.TDHS_254.S0
import States.WI.Code.T46.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.TDHS_254.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_254.01», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.78», "3", some 37⟩⟩,
  ⟨⟨«sDHS_254.02», "4", some 3⟩, ⟨States.WI.Code.T46.«s46.215», "", none⟩⟩,
  ⟨⟨«sDHS_254.02», "4", some 3⟩, ⟨States.WI.Code.T46.«s46.22», "", none⟩⟩,
  ⟨⟨«sDHS_254.02», "4", some 3⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDHS_254.02», "9", some 8⟩, ⟨States.WI.Code.T49.«s49.78», "1/b", some 1⟩⟩,
  ⟨⟨«sDHS_254.03», "4", some 3⟩, ⟨«sDHS_254.03», "3", some 2⟩⟩,
  ⟨⟨«sDHS_254.04», "2", some 8⟩, ⟨«sDHS_254.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_254.Refs0
