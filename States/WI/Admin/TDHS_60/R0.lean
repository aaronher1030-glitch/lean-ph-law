import States.WI.Admin.TDHS_60.S0
import States.WI.Code.T227.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T343.S0
import States.WI.Code.T346.S0
import States.WI.Code.T46.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TDHS_60.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_60.01», "1", some 0⟩, ⟨States.WI.Code.T46.«s46.03», "", none⟩⟩,
  ⟨⟨«sDHS_60.01», "3/f", some 8⟩, ⟨States.WI.Code.T227.«s227.01», "13", some 29⟩⟩,
  ⟨⟨«sDHS_60.01», "5/a/1", some 15⟩, ⟨States.WI.Code.T343.«s343.05», "2", some 3⟩⟩,
  ⟨⟨«sDHS_60.01», "5/a/2", some 16⟩, ⟨States.WI.Code.T341.«s341.05», "", none⟩⟩,
  ⟨⟨«sDHS_60.01», "5/b", some 18⟩, ⟨States.WI.Code.T340.«s340.01», "22", some 114⟩⟩,
  ⟨⟨«sDHS_60.01», "5/b/3", some 21⟩, ⟨States.WI.Code.T346.«s346.61», "", none⟩⟩,
  ⟨⟨«sDHS_60.01», "14", some 86⟩, ⟨States.WI.Code.T340.«s340.01», "22", some 114⟩⟩,
  ⟨⟨«sDHS_60.01», "14", some 86⟩, ⟨States.WI.Code.T340.«s340.01», "64", some 271⟩⟩,
  ⟨⟨«sDHS_60.01», "16", some 87⟩, ⟨States.WI.Code.T946.«s946.73», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_60.Refs0
