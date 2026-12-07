import States.WI.Admin.TDHS_252.S0
import States.WI.Code.T49.S0
import States.WI.Code.T943.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TDHS_252.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_252.01», "", none⟩, ⟨States.WI.Code.T49.«s49.797», "7", some 20⟩⟩,
  ⟨⟨«sDHS_252.02», "10", some 9⟩, ⟨States.WI.Code.T49.«s49.797», "", none⟩⟩,
  ⟨⟨«sDHS_252.11», "2", some 7⟩, ⟨«sDHS_252.12», "3", some 5⟩⟩,
  ⟨⟨«sDHS_252.18», "", none⟩, ⟨«sDHS_252.22», "", none⟩⟩,
  ⟨⟨«sDHS_252.19», "1/b", some 2⟩, ⟨States.WI.Code.T946.«s946.92», "", none⟩⟩,
  ⟨⟨«sDHS_252.19», "1/c", some 3⟩, ⟨States.WI.Code.T943.«s943.41», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_252.Refs0
