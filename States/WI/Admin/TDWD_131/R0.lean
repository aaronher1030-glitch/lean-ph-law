import States.WI.Admin.TDWD_127.S0
import States.WI.Admin.TDWD_131.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_131.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_131.001», "1", some 0⟩, ⟨«sDWD_131.001», "2", some 1⟩⟩,
  ⟨⟨«sDWD_131.001», "2/a", some 2⟩, ⟨States.WI.Code.T108.«s108.133», "1/ar", some 2⟩⟩,
  ⟨⟨«sDWD_131.10», "5/a", some 40⟩, ⟨«sDWD_131.10», "2", some 4⟩⟩,
  ⟨⟨«sDWD_131.10», "5/b", some 41⟩, ⟨«sDWD_131.10», "5/a", some 40⟩⟩,
  ⟨⟨«sDWD_131.10», "5/b", some 41⟩, ⟨«sDWD_131.10», "2", some 4⟩⟩,
  ⟨⟨«sDWD_131.10», "5/b", some 41⟩, ⟨States.WI.Code.T108.«s108.04», "8/b", some 135⟩⟩,
  ⟨⟨«sDWD_131.10», "6/a", some 43⟩, ⟨«sDWD_131.10», "5/a", some 40⟩⟩,
  ⟨⟨«sDWD_131.10», "6/a", some 43⟩, ⟨States.WI.Code.T108.«s108.04», "8/b", some 135⟩⟩,
  ⟨⟨«sDWD_131.10», "6/b", some 44⟩, ⟨States.WI.Code.T108.«s108.04», "8/b", some 135⟩⟩,
  ⟨⟨«sDWD_131.10», "6/b/5", some 49⟩, ⟨States.WI.Code.T108.«s108.04», "9", some 143⟩⟩,
  ⟨⟨«sDWD_131.10», "6/c", some 51⟩, ⟨States.WI.Code.T108.«s108.04», "8/b", some 135⟩⟩,
  ⟨⟨«sDWD_131.10», "6/c/3", some 54⟩, ⟨«sDWD_131.10», "3", some 21⟩⟩,
  ⟨⟨«sDWD_131.10», "6/c/5", some 56⟩, ⟨States.WI.Code.T108.«s108.04», "9", some 143⟩⟩,
  ⟨⟨«sDWD_131.10», "7/a", some 59⟩, ⟨States.WI.Code.T108.«s108.05», "1", some 0⟩⟩,
  ⟨⟨«sDWD_131.10», "7/b", some 60⟩, ⟨«sDWD_131.10», "7/a", some 59⟩⟩,
  ⟨⟨«sDWD_131.10», "7/b", some 60⟩, ⟨«sDWD_131.30», "", none⟩⟩,
  ⟨⟨«sDWD_131.10», "7/b", some 60⟩, ⟨«sDWD_131.40», "", none⟩⟩,
  ⟨⟨«sDWD_131.10», "7/c", some 61⟩, ⟨States.WI.Code.T108.«s108.05», "1", some 0⟩⟩,
  ⟨⟨«sDWD_131.30», "1/a", some 1⟩, ⟨«sDWD_131.10», "2", some 4⟩⟩,
  ⟨⟨«sDWD_131.30», "1/b", some 4⟩, ⟨«sDWD_131.30», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_131.30», "2", some 5⟩, ⟨«sDWD_131.30», "1", some 0⟩⟩,
  ⟨⟨«sDWD_131.30», "6/a", some 12⟩, ⟨«sDWD_131.30», "4", some 7⟩⟩,
  ⟨⟨«sDWD_131.30», "6/b", some 15⟩, ⟨«sDWD_131.30», "6/a", some 12⟩⟩,
  ⟨⟨«sDWD_131.30», "6/b", some 15⟩, ⟨States.WI.Code.T108.«s108.05», "1", some 0⟩⟩,
  ⟨⟨«sDWD_131.30», "8/b", some 21⟩, ⟨«sDWD_131.30», "8/a", some 20⟩⟩,
  ⟨⟨«sDWD_131.40», "1", some 0⟩, ⟨«sDWD_131.10», "2", some 4⟩⟩,
  ⟨⟨«sDWD_131.40», "1", some 0⟩, ⟨«sDWD_131.30», "", none⟩⟩,
  ⟨⟨«sDWD_131.40», "2", some 1⟩, ⟨TDWD_127.«sDWD_127.07», "", none⟩⟩,
  ⟨⟨«sDWD_131.40», "3", some 2⟩, ⟨States.WI.Code.T108.«s108.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_131.Refs0
