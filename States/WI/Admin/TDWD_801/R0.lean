import States.WI.Admin.TDWD_801.S0
import States.WI.Code.T106.S0
import States.WI.Code.T16.S0
import States.WI.Code.T20.S0

namespace States.WI.Admin.TDWD_801.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_801.01», "", none⟩, ⟨States.WI.Code.T106.«s106.27», "1", some 0⟩⟩,
  ⟨⟨«sDWD_801.02», "", none⟩, ⟨States.WI.Code.T106.«s106.27», "1", some 0⟩⟩,
  ⟨⟨«sDWD_801.03», "8", some 4⟩, ⟨States.WI.Code.T20.«s20.445», "1/b", some 4⟩⟩,
  ⟨⟨«sDWD_801.03», "8", some 4⟩, ⟨States.WI.Code.T106.«s106.27», "1", some 0⟩⟩,
  ⟨⟨«sDWD_801.03», "9", some 5⟩, ⟨«sDWD_801.05», "1/c", some 3⟩⟩,
  ⟨⟨«sDWD_801.03», "10/a", some 7⟩, ⟨«sDWD_801.04», "", none⟩⟩,
  ⟨⟨«sDWD_801.03», "10/c", some 9⟩, ⟨States.WI.Code.T106.«s106.27», "1", some 0⟩⟩,
  ⟨⟨«sDWD_801.03», "18/b", some 19⟩, ⟨«sDWD_801.03», "18/a", some 18⟩⟩,
  ⟨⟨«sDWD_801.05», "4/i", some 15⟩, ⟨«sDWD_801.12», "", none⟩⟩,
  ⟨⟨«sDWD_801.05», "5/a", some 22⟩, ⟨«sDWD_801.04», "", none⟩⟩,
  ⟨⟨«sDWD_801.05», "5/a", some 22⟩, ⟨«sDWD_801.05», "4", some 8⟩⟩,
  ⟨⟨«sDWD_801.05», "5/b", some 23⟩, ⟨«sDWD_801.05», "5/a", some 22⟩⟩,
  ⟨⟨«sDWD_801.05», "6/b", some 34⟩, ⟨«sDWD_801.05», "5/b", some 23⟩⟩,
  ⟨⟨«sDWD_801.06», "1", some 0⟩, ⟨«sDWD_801.06», "2", some 1⟩⟩,
  ⟨⟨«sDWD_801.06», "1", some 0⟩, ⟨«sDWD_801.05», "6", some 32⟩⟩,
  ⟨⟨«sDWD_801.06», "2/a", some 2⟩, ⟨«sDWD_801.05», "4", some 8⟩⟩,
  ⟨⟨«sDWD_801.06», "4", some 8⟩, ⟨«sDWD_801.05», "5/a", some 22⟩⟩,
  ⟨⟨«sDWD_801.06», "4", some 8⟩, ⟨«sDWD_801.06», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_801.06», "6/a", some 13⟩, ⟨States.WI.Code.T20.«s20.445», "1/b", some 4⟩⟩,
  ⟨⟨«sDWD_801.06», "6/b", some 14⟩, ⟨States.WI.Code.T20.«s20.445», "1/b", some 4⟩⟩,
  ⟨⟨«sDWD_801.07», "1", some 0⟩, ⟨«sDWD_801.09», "", none⟩⟩,
  ⟨⟨«sDWD_801.07», "2", some 1⟩, ⟨«sDWD_801.07», "1", some 0⟩⟩,
  ⟨⟨«sDWD_801.07», "4/b", some 4⟩, ⟨«sDWD_801.05», "1/c", some 3⟩⟩,
  ⟨⟨«sDWD_801.08», "", none⟩, ⟨States.WI.Code.T106.«s106.27», "1", some 0⟩⟩,
  ⟨⟨«sDWD_801.09», "1/d", some 7⟩, ⟨«sDWD_801.09», "3", some 17⟩⟩,
  ⟨⟨«sDWD_801.10», "1m", some 0⟩, ⟨«sDWD_801.10», "3", some 3⟩⟩,
  ⟨⟨«sDWD_801.10», "1m/b", some 2⟩, ⟨«sDWD_801.08», "", none⟩⟩,
  ⟨⟨«sDWD_801.10», "4", some 4⟩, ⟨«sDWD_801.05», "1/c", some 3⟩⟩,
  ⟨⟨«sDWD_801.11», "1", some 0⟩, ⟨«sDWD_801.05», "3/d", some 7⟩⟩,
  ⟨⟨«sDWD_801.12», "3", some 2⟩, ⟨States.WI.Code.T16.«s16.765», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_801.Refs0
