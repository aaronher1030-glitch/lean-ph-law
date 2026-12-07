import States.WI.Admin.TDWD_60.S0
import States.WI.Code.T227.S0
import States.WI.Code.T47.S0
import States.WI.Code.T77.S0

namespace States.WI.Admin.TDWD_60.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_60.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_60.01», "", none⟩, ⟨States.WI.Code.T47.«s47.03», "4", some 6⟩⟩,
  ⟨⟨«sDWD_60.02», "2", some 1⟩, ⟨States.WI.Code.T47.«s47.01», "", none⟩⟩,
  ⟨⟨«sDWD_60.02», "23", some 22⟩, ⟨«sDWD_60.11», "4", some 5⟩⟩,
  ⟨⟨«sDWD_60.05», "1", some 0⟩, ⟨«sDWD_60.03», "5/b", some 6⟩⟩,
  ⟨⟨«sDWD_60.05», "4", some 3⟩, ⟨«sDWD_60.05», "3", some 2⟩⟩,
  ⟨⟨«sDWD_60.07», "1/b", some 2⟩, ⟨«sDWD_60.07», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_60.07», "2/a", some 4⟩, ⟨«sDWD_60.07», "1", some 0⟩⟩,
  ⟨⟨«sDWD_60.07», "2/b/1", some 6⟩, ⟨«sDWD_60.07», "2/a", some 4⟩⟩,
  ⟨⟨«sDWD_60.07», "2/b/1", some 6⟩, ⟨«sDWD_60.07», "2/c", some 8⟩⟩,
  ⟨⟨«sDWD_60.07», "2/b/1", some 6⟩, ⟨«sDWD_60.08», "", none⟩⟩,
  ⟨⟨«sDWD_60.07», "2/b/2", some 7⟩, ⟨«sDWD_60.07», "2/a", some 4⟩⟩,
  ⟨⟨«sDWD_60.07», "2/b/2", some 7⟩, ⟨«sDWD_60.08», "", none⟩⟩,
  ⟨⟨«sDWD_60.07», "2/d", some 9⟩, ⟨«sDWD_60.08», "6", some 5⟩⟩,
  ⟨⟨«sDWD_60.08», "3", some 2⟩, ⟨«sDWD_60.07», "2/b", some 5⟩⟩,
  ⟨⟨«sDWD_60.08», "7/c/1/a", some 15⟩, ⟨«sDWD_60.08», "7/b", some 8⟩⟩,
  ⟨⟨«sDWD_60.08», "7/d/2", some 20⟩, ⟨«sDWD_60.05», "", none⟩⟩,
  ⟨⟨«sDWD_60.08», "7/d/4", some 22⟩, ⟨«sDWD_60.05», "", none⟩⟩,
  ⟨⟨«sDWD_60.09», "1/b/1", some 3⟩, ⟨«sDWD_60.09», "1/b/2", some 4⟩⟩,
  ⟨⟨«sDWD_60.09», "1/b/2", some 4⟩, ⟨States.WI.Code.T47.«s47.03», "4", some 6⟩⟩,
  ⟨⟨«sDWD_60.10», "8/a", some 50⟩, ⟨«sDWD_60.10», "6/a", some 41⟩⟩,
  ⟨⟨«sDWD_60.10», "8/b", some 51⟩, ⟨«sDWD_60.11», "", none⟩⟩,
  ⟨⟨«sDWD_60.10», "9/c", some 56⟩, ⟨States.WI.Code.T77.«s77.51», "", none⟩⟩,
  ⟨⟨«sDWD_60.10», "9/c", some 56⟩, ⟨States.WI.Code.T77.«s77.52», "", none⟩⟩,
  ⟨⟨«sDWD_60.12», "3/a", some 7⟩, ⟨«sDWD_60.12», "3/b", some 8⟩⟩,
  ⟨⟨«sDWD_60.12», "6/f", some 22⟩, ⟨«sDWD_60.10», "1", some 0⟩⟩,
  ⟨⟨«sDWD_60.12», "7", some 23⟩, ⟨«sDWD_60.05», "", none⟩⟩,
  ⟨⟨«sDWD_60.12», "8/b", some 26⟩, ⟨«sDWD_60.12», "8/a", some 25⟩⟩,
  ⟨⟨«sDWD_60.13», "4/a", some 8⟩, ⟨«sDWD_60.05», "", none⟩⟩,
  ⟨⟨«sDWD_60.13», "4/b/2", some 11⟩, ⟨«sDWD_60.13», "4/b/1", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_60.Refs0
