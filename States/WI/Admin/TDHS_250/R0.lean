import States.WI.Admin.TDHS_250.S0
import States.WI.Code.T20.S0
import States.WI.Code.T49.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TDHS_250.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_250.01», "", none⟩, ⟨States.WI.Code.T49.«s49.02», "7m", some 20⟩⟩,
  ⟨⟨«sDHS_250.01», "", none⟩, ⟨States.WI.Code.T49.«s49.029», "2", some 1⟩⟩,
  ⟨⟨«sDHS_250.01», "", none⟩, ⟨States.WI.Code.T49.«s49.015», "", none⟩⟩,
  ⟨⟨«sDHS_250.01», "", none⟩, ⟨States.WI.Code.T49.«s49.015», "3/b", some 16⟩⟩,
  ⟨⟨«sDHS_250.01», "", none⟩, ⟨States.WI.Code.T20.«s20.435», "4/kb", some 124⟩⟩,
  ⟨⟨«sDHS_250.03», "4", some 2⟩, ⟨States.WI.Code.T49.«s49.015», "", none⟩⟩,
  ⟨⟨«sDHS_250.03», "5", some 3⟩, ⟨States.WI.Code.T51.«s51.42», "3/ar/4", some 14⟩⟩,
  ⟨⟨«sDHS_250.03», "6", some 4⟩, ⟨States.WI.Code.T49.«s49.43», "", none⟩⟩,
  ⟨⟨«sDHS_250.03», "6", some 4⟩, ⟨States.WI.Code.T49.«s49.49», "", none⟩⟩,
  ⟨⟨«sDHS_250.03», "7", some 5⟩, ⟨States.WI.Code.T49.«s49.453», "", none⟩⟩,
  ⟨⟨«sDHS_250.03», "10", some 8⟩, ⟨States.WI.Code.T49.«s49.029», "", none⟩⟩,
  ⟨⟨«sDHS_250.03», "12", some 10⟩, ⟨States.WI.Code.T49.«s49.77», "", none⟩⟩,
  ⟨⟨«sDHS_250.03», "15", some 13⟩, ⟨States.WI.Code.T49.«s49.141», "", none⟩⟩,
  ⟨⟨«sDHS_250.04», "3", some 4⟩, ⟨States.WI.Code.T49.«s49.02», "1/c", some 3⟩⟩,
  ⟨⟨«sDHS_250.05», "3", some 5⟩, ⟨States.WI.Code.T49.«s49.015», "", none⟩⟩,
  ⟨⟨«sDHS_250.06», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.015», "2", some 12⟩⟩,
  ⟨⟨«sDHS_250.08», "1/b", some 2⟩, ⟨«sDHS_250.08», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_250.08», "3", some 4⟩, ⟨«sDHS_250.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_250.Refs0
