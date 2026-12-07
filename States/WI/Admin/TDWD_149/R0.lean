import States.WI.Admin.TDWD_140.S0
import States.WI.Admin.TDWD_149.S0
import States.WI.Code.T108.S0
import States.WI.Code.T19.S0
import States.WI.Code.T565.S0

namespace States.WI.Admin.TDWD_149.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_149.001», "1", some 0⟩, ⟨«sDWD_149.001», "2", some 1⟩⟩,
  ⟨⟨«sDWD_149.001», "2/a/4", some 6⟩, ⟨«sDWD_149.04», "2/h", some 9⟩⟩,
  ⟨⟨«sDWD_149.001», "2/b", some 9⟩, ⟨States.WI.Code.T108.«s108.02», "17", some 193⟩⟩,
  ⟨⟨«sDWD_149.01», "", none⟩, ⟨States.WI.Code.T108.«s108.14», "7", some 13⟩⟩,
  ⟨⟨«sDWD_149.02», "1", some 0⟩, ⟨«sDWD_149.02», "2", some 1⟩⟩,
  ⟨⟨«sDWD_149.02», "2/b", some 3⟩, ⟨States.WI.Code.T19.«s19.62», "5", some 3⟩⟩,
  ⟨⟨«sDWD_149.02», "2/b", some 3⟩, ⟨TDWD_140.«sDWD_140.09», "", none⟩⟩,
  ⟨⟨«sDWD_149.02», "2/d", some 5⟩, ⟨«sDWD_149.03», "", none⟩⟩,
  ⟨⟨«sDWD_149.02», "2/d", some 5⟩, ⟨«sDWD_149.05», "", none⟩⟩,
  ⟨⟨«sDWD_149.02», "3", some 6⟩, ⟨«sDWD_149.04», "", none⟩⟩,
  ⟨⟨«sDWD_149.03», "1", some 0⟩, ⟨TDWD_140.«sDWD_140.09», "", none⟩⟩,
  ⟨⟨«sDWD_149.03», "1/c", some 3⟩, ⟨States.WI.Code.T108.«s108.09», "", none⟩⟩,
  ⟨⟨«sDWD_149.03», "2/a", some 6⟩, ⟨«sDWD_149.03», "1", some 0⟩⟩,
  ⟨⟨«sDWD_149.03», "3/a/4", some 14⟩, ⟨«sDWD_149.03», "3/a/2", some 12⟩⟩,
  ⟨⟨«sDWD_149.03», "3/b", some 16⟩, ⟨«sDWD_149.03», "3/a/2", some 12⟩⟩,
  ⟨⟨«sDWD_149.04», "3/a", some 16⟩, ⟨States.WI.Code.T565.«s565.10», "3/b", some 8⟩⟩,
  ⟨⟨«sDWD_149.05», "1/b", some 2⟩, ⟨States.WI.Code.T108.«s108.14», "5", some 7⟩⟩,
  ⟨⟨«sDWD_149.06», "1/b", some 2⟩, ⟨«sDWD_149.07», "", none⟩⟩,
  ⟨⟨«sDWD_149.06», "1/f", some 6⟩, ⟨«sDWD_149.03», "3", some 9⟩⟩,
  ⟨⟨«sDWD_149.06», "3", some 11⟩, ⟨«sDWD_149.03», "2", some 5⟩⟩,
  ⟨⟨«sDWD_149.06», "3", some 11⟩, ⟨«sDWD_149.06», "1", some 0⟩⟩,
  ⟨⟨«sDWD_149.06», "5/f", some 19⟩, ⟨«sDWD_149.02», "2/b", some 3⟩⟩,
  ⟨⟨«sDWD_149.06», "5/f", some 19⟩, ⟨«sDWD_149.03», "1", some 0⟩⟩,
  ⟨⟨«sDWD_149.07», "1", some 0⟩, ⟨«sDWD_149.03», "3", some 9⟩⟩,
  ⟨⟨«sDWD_149.07», "1", some 0⟩, ⟨«sDWD_149.04», "2/e", some 6⟩⟩,
  ⟨⟨«sDWD_149.07», "2", some 1⟩, ⟨«sDWD_149.07», "1", some 0⟩⟩,
  ⟨⟨«sDWD_149.07», "3", some 2⟩, ⟨«sDWD_149.06», "1", some 0⟩⟩,
  ⟨⟨«sDWD_149.07», "4/b/3", some 8⟩, ⟨«sDWD_149.06», "", none⟩⟩,
  ⟨⟨«sDWD_149.07», "4/b/5", some 10⟩, ⟨«sDWD_149.06», "", none⟩⟩,
  ⟨⟨«sDWD_149.07», "4/c", some 12⟩, ⟨«sDWD_149.03», "3", some 9⟩⟩,
  ⟨⟨«sDWD_149.08», "4", some 10⟩, ⟨«sDWD_149.07», "", none⟩⟩,
  ⟨⟨«sDWD_149.09», "", none⟩, ⟨States.WI.Code.T108.«s108.24», "4", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_149.Refs0
