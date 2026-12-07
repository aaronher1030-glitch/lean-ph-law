import States.WI.Admin.TDWD_273.S0
import States.WI.Code.T103.S0
import States.WI.Code.T109.S0

namespace States.WI.Admin.TDWD_273.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_273.01», "", none⟩, ⟨States.WI.Code.T103.«s103.34», "", none⟩⟩,
  ⟨⟨«sDWD_273.02», "", none⟩, ⟨States.WI.Code.T103.«s103.34», "", none⟩⟩,
  ⟨⟨«sDWD_273.03», "4", some 3⟩, ⟨States.WI.Code.T103.«s103.34», "9/e", some 81⟩⟩,
  ⟨⟨«sDWD_273.03», "6", some 5⟩, ⟨States.WI.Code.T103.«s103.34», "1/d", some 10⟩⟩,
  ⟨⟨«sDWD_273.03», "7", some 6⟩, ⟨States.WI.Code.T103.«s103.34», "1/e", some 11⟩⟩,
  ⟨⟨«sDWD_273.03», "8", some 7⟩, ⟨States.WI.Code.T103.«s103.34», "1/f", some 12⟩⟩,
  ⟨⟨«sDWD_273.04», "2/c", some 4⟩, ⟨States.WI.Code.T103.«s103.34», "3/b/2", some 29⟩⟩,
  ⟨⟨«sDWD_273.04», "2/d", some 5⟩, ⟨«sDWD_273.09», "2", some 1⟩⟩,
  ⟨⟨«sDWD_273.04», "2/e", some 6⟩, ⟨States.WI.Code.T103.«s103.34», "5/a/9", some 57⟩⟩,
  ⟨⟨«sDWD_273.04», "2/e", some 6⟩, ⟨States.WI.Code.T103.«s103.34», "7/b", some 71⟩⟩,
  ⟨⟨«sDWD_273.05», "", none⟩, ⟨States.WI.Code.T103.«s103.34», "3/b/2", some 29⟩⟩,
  ⟨⟨«sDWD_273.05», "", none⟩, ⟨«sDWD_273.04», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_273.06», "", none⟩, ⟨States.WI.Code.T103.«s103.34», "3/a", some 15⟩⟩,
  ⟨⟨«sDWD_273.06», "", none⟩, ⟨States.WI.Code.T103.«s103.34», "3/b/2", some 29⟩⟩,
  ⟨⟨«sDWD_273.07», "", none⟩, ⟨States.WI.Code.T103.«s103.34», "", none⟩⟩,
  ⟨⟨«sDWD_273.08», "2", some 11⟩, ⟨States.WI.Code.T103.«s103.34», "6/b", some 62⟩⟩,
  ⟨⟨«sDWD_273.12», "", none⟩, ⟨States.WI.Code.T109.«s109.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_273.Refs0
