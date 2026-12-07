import States.WI.Admin.TDHS_73.S0
import States.WI.Code.T181.S0
import States.WI.Code.T46.S0
import States.WI.Code.T49.S0
import States.WI.Code.T50.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TDHS_73.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_73.01», "", none⟩, ⟨States.WI.Code.T46.«s46.277», "5/d/1n/b", some 38⟩⟩,
  ⟨⟨«sDHS_73.03», "3m", some 3⟩, ⟨States.WI.Code.T50.«s50.01», "1g", some 6⟩⟩,
  ⟨⟨«sDHS_73.03», "5", some 4⟩, ⟨States.WI.Code.T46.«s46.215», "", none⟩⟩,
  ⟨⟨«sDHS_73.03», "5", some 4⟩, ⟨States.WI.Code.T46.«s46.22», "", none⟩⟩,
  ⟨⟨«sDHS_73.03», "5", some 4⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDHS_73.03», "5", some 4⟩, ⟨States.WI.Code.T46.«s46.272», "", none⟩⟩,
  ⟨⟨«sDHS_73.03», "5", some 4⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sDHS_73.03», "5", some 4⟩, ⟨States.WI.Code.T51.«s51.437», "", none⟩⟩,
  ⟨⟨«sDHS_73.03», "8m", some 8⟩, ⟨States.WI.Code.T46.«s46.277», "", none⟩⟩,
  ⟨⟨«sDHS_73.03», "9", some 9⟩, ⟨States.WI.Code.T49.«s49.43», "", none⟩⟩,
  ⟨⟨«sDHS_73.03», "14", some 14⟩, ⟨States.WI.Code.T181.«s181.0103», "17", some 24⟩⟩,
  ⟨⟨«sDHS_73.06», "2/b", some 8⟩, ⟨«sDHS_73.06», "3", some 14⟩⟩,
  ⟨⟨«sDHS_73.06», "2/b/5", some 13⟩, ⟨«sDHS_73.09», "1", some 0⟩⟩,
  ⟨⟨«sDHS_73.06», "3", some 14⟩, ⟨«sDHS_73.06», "2/b", some 8⟩⟩,
  ⟨⟨«sDHS_73.06», "4/b", some 20⟩, ⟨«sDHS_73.06», "4/a", some 19⟩⟩,
  ⟨⟨«sDHS_73.06», "4/b", some 20⟩, ⟨«sDHS_73.06», "2/a/1", some 3⟩⟩,
  ⟨⟨«sDHS_73.06», "4/b", some 20⟩, ⟨«sDHS_73.06», "2/b/5", some 13⟩⟩,
  ⟨⟨«sDHS_73.06», "4/b", some 20⟩, ⟨«sDHS_73.06», "2/b/3", some 11⟩⟩,
  ⟨⟨«sDHS_73.09», "3", some 8⟩, ⟨«sDHS_73.09», "2", some 1⟩⟩,
  ⟨⟨«sDHS_73.09», "3", some 8⟩, ⟨«sDHS_73.09», "2/b", some 3⟩⟩,
  ⟨⟨«sDHS_73.10», "1", some 0⟩, ⟨States.WI.Code.T46.«s46.277», "5", some 25⟩⟩,
  ⟨⟨«sDHS_73.10», "2", some 1⟩, ⟨«sDHS_73.10», "1", some 0⟩⟩,
  ⟨⟨«sDHS_73.10», "2", some 1⟩, ⟨States.WI.Code.T46.«s46.277», "5", some 25⟩⟩,
  ⟨⟨«sDHS_73.11», "1", some 0⟩, ⟨States.WI.Code.T46.«s46.277», "", none⟩⟩,
  ⟨⟨«sDHS_73.11», "1", some 0⟩, ⟨States.WI.Code.T46.«s46.277», "5/d/1n", some 37⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_73.Refs0
