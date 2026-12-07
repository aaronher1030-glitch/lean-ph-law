import States.WI.Admin.TDWD_114.S0
import States.WI.Code.T102.S0
import States.WI.Code.T103.S0
import States.WI.Code.T104.S0
import States.WI.Code.T105.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_114.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_114.01», "1", some 0⟩, ⟨«sDWD_114.01», "2", some 1⟩⟩,
  ⟨⟨«sDWD_114.01», "2/a", some 2⟩, ⟨States.WI.Code.T108.«s108.02», "13", some 69⟩⟩,
  ⟨⟨«sDWD_114.01», "2/a", some 2⟩, ⟨States.WI.Code.T108.«s108.22», "2", some 18⟩⟩,
  ⟨⟨«sDWD_114.01», "2/a", some 2⟩, ⟨States.WI.Code.T108.«s108.227», "1/e", some 5⟩⟩,
  ⟨⟨«sDWD_114.01», "2/b", some 3⟩, ⟨States.WI.Code.T108.«s108.227», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_114.01», "2/d", some 5⟩, ⟨States.WI.Code.T108.«s108.227», "1/d", some 4⟩⟩,
  ⟨⟨«sDWD_114.01», "2/f", some 6⟩, ⟨States.WI.Code.T108.«s108.02», "13", some 69⟩⟩,
  ⟨⟨«sDWD_114.01», "2/f", some 6⟩, ⟨States.WI.Code.T108.«s108.22», "2", some 18⟩⟩,
  ⟨⟨«sDWD_114.01», "2/f", some 6⟩, ⟨States.WI.Code.T108.«s108.227», "1/e", some 5⟩⟩,
  ⟨⟨«sDWD_114.01», "2/fm", some 7⟩, ⟨States.WI.Code.T108.«s108.227», "1/f", some 23⟩⟩,
  ⟨⟨«sDWD_114.01», "2/g", some 8⟩, ⟨States.WI.Code.T108.«s108.227», "1/g", some 24⟩⟩,
  ⟨⟨«sDWD_114.10», "1", some 0⟩, ⟨States.WI.Code.T102.«s102.17», "1/ct", some 20⟩⟩,
  ⟨⟨«sDWD_114.10», "1", some 0⟩, ⟨States.WI.Code.T103.«s103.275», "2/bt", some 24⟩⟩,
  ⟨⟨«sDWD_114.10», "1", some 0⟩, ⟨States.WI.Code.T103.«s103.34», "10/d", some 96⟩⟩,
  ⟨⟨«sDWD_114.10», "1", some 0⟩, ⟨States.WI.Code.T103.«s103.91», "4/d", some 15⟩⟩,
  ⟨⟨«sDWD_114.10», "1", some 0⟩, ⟨States.WI.Code.T103.«s103.92», "8", some 13⟩⟩,
  ⟨⟨«sDWD_114.10», "1", some 0⟩, ⟨States.WI.Code.T104.«s104.07», "7", some 10⟩⟩,
  ⟨⟨«sDWD_114.10», "1", some 0⟩, ⟨States.WI.Code.T105.«s105.13», "4", some 3⟩⟩,
  ⟨⟨«sDWD_114.10», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.227», "3/b", some 52⟩⟩,
  ⟨⟨«sDWD_114.10», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.223», "", none⟩⟩,
  ⟨⟨«sDWD_114.20», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.10», "", none⟩⟩,
  ⟨⟨«sDWD_114.20», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.227», "1/d", some 4⟩⟩,
  ⟨⟨«sDWD_114.20», "1/a", some 1⟩, ⟨States.WI.Code.T108.«s108.22», "2", some 18⟩⟩,
  ⟨⟨«sDWD_114.20», "1/b/4", some 6⟩, ⟨«sDWD_114.20», "1/b/2", some 4⟩⟩,
  ⟨⟨«sDWD_114.20», "1/b/4", some 6⟩, ⟨«sDWD_114.30», "", none⟩⟩,
  ⟨⟨«sDWD_114.20», "3/a", some 9⟩, ⟨«sDWD_114.20», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_114.50», "", none⟩, ⟨States.WI.Code.T108.«s108.223», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_114.Refs0
