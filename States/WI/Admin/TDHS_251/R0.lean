import States.WI.Admin.TDHS_251.S0
import States.WI.Code.T46.S0
import States.WI.Code.T49.S0
import States.WI.Code.T805.S0

namespace States.WI.Admin.TDHS_251.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_251.01», "", none⟩, ⟨States.WI.Code.T49.«s49.02», "7m", some 20⟩⟩,
  ⟨⟨«sDHS_251.01», "", none⟩, ⟨States.WI.Code.T49.«s49.015», "", none⟩⟩,
  ⟨⟨«sDHS_251.01», "", none⟩, ⟨States.WI.Code.T49.«s49.015», "3/b", some 16⟩⟩,
  ⟨⟨«sDHS_251.03», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.19», "", none⟩⟩,
  ⟨⟨«sDHS_251.03», "4", some 3⟩, ⟨States.WI.Code.T49.«s49.015», "", none⟩⟩,
  ⟨⟨«sDHS_251.03», "7", some 5⟩, ⟨States.WI.Code.T49.«s49.01», "2g", some 3⟩⟩,
  ⟨⟨«sDHS_251.03», "8", some 6⟩, ⟨States.WI.Code.T49.«s49.453», "", none⟩⟩,
  ⟨⟨«sDHS_251.03», "11", some 9⟩, ⟨States.WI.Code.T46.«s46.215», "", none⟩⟩,
  ⟨⟨«sDHS_251.03», "11", some 9⟩, ⟨States.WI.Code.T46.«s46.22», "", none⟩⟩,
  ⟨⟨«sDHS_251.03», "11", some 9⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDHS_251.03», "15", some 12⟩, ⟨States.WI.Code.T49.«s49.77», "", none⟩⟩,
  ⟨⟨«sDHS_251.04», "2", some 3⟩, ⟨States.WI.Code.T49.«s49.02», "1/c", some 3⟩⟩,
  ⟨⟨«sDHS_251.05», "5", some 7⟩, ⟨States.WI.Code.T49.«s49.015», "", none⟩⟩,
  ⟨⟨«sDHS_251.06», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.015», "2", some 12⟩⟩,
  ⟨⟨«sDHS_251.07», "2/e", some 9⟩, ⟨States.WI.Code.T805.«s805.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_251.Refs0
