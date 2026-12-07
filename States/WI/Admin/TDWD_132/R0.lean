import States.WI.Admin.TDWD_132.S0
import States.WI.Admin.TDWD_140.S0
import States.WI.Code.T108.S0
import States.WI.Code.T940.S0

namespace States.WI.Admin.TDWD_132.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_132.001», "2/b", some 3⟩, ⟨States.WI.Code.T940.«s940.225», "5/b", some 37⟩⟩,
  ⟨⟨«sDWD_132.001», "2/c", some 4⟩, ⟨States.WI.Code.T940.«s940.225», "5/c", some 44⟩⟩,
  ⟨⟨«sDWD_132.01», "", none⟩, ⟨States.WI.Code.T108.«s108.04», "", none⟩⟩,
  ⟨⟨«sDWD_132.04», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.04», "17/a", some 240⟩⟩,
  ⟨⟨«sDWD_132.04», "2", some 1⟩, ⟨«sDWD_132.04», "3", some 4⟩⟩,
  ⟨⟨«sDWD_132.04», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.04», "17/a", some 240⟩⟩,
  ⟨⟨«sDWD_132.04», "3/a", some 5⟩, ⟨«sDWD_132.04», "2", some 1⟩⟩,
  ⟨⟨«sDWD_132.04», "3/a", some 5⟩, ⟨States.WI.Code.T108.«s108.04», "17/a", some 240⟩⟩,
  ⟨⟨«sDWD_132.04», "3/b", some 6⟩, ⟨«sDWD_132.04», "2", some 1⟩⟩,
  ⟨⟨«sDWD_132.04», "3/b", some 6⟩, ⟨States.WI.Code.T108.«s108.04», "17/a", some 240⟩⟩,
  ⟨⟨«sDWD_132.05», "1/a", some 1⟩, ⟨States.WI.Code.T108.«s108.04», "5", some 85⟩⟩,
  ⟨⟨«sDWD_132.05», "1/b", some 2⟩, ⟨States.WI.Code.T108.«s108.04», "5", some 85⟩⟩,
  ⟨⟨«sDWD_132.05», "1/b", some 2⟩, ⟨States.WI.Code.T108.«s108.04», "6", some 101⟩⟩,
  ⟨⟨«sDWD_132.05», "1/c", some 3⟩, ⟨TDWD_140.«sDWD_140.16», "", none⟩⟩,
  ⟨⟨«sDWD_132.05», "2", some 4⟩, ⟨States.WI.Code.T108.«s108.04», "5", some 85⟩⟩,
  ⟨⟨«sDWD_132.05», "2/d", some 8⟩, ⟨«sDWD_132.05», "2/a", some 5⟩⟩,
  ⟨⟨«sDWD_132.05», "3/b", some 11⟩, ⟨States.WI.Code.T108.«s108.04», "5", some 85⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_132.Refs0
