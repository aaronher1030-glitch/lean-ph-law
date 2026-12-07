import States.WI.Admin.TDWD_120.S0
import States.WI.Admin.TDWD_127.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_127.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_127.01», "2/a", some 2⟩, ⟨States.WI.Code.T108.«s108.04», "2/i", some 68⟩⟩,
  ⟨⟨«sDWD_127.02», "7", some 14⟩, ⟨States.WI.Code.T108.«s108.04», "16", some 221⟩⟩,
  ⟨⟨«sDWD_127.02», "7", some 14⟩, ⟨States.WI.Code.T108.«s108.062», "10m", some 29⟩⟩,
  ⟨⟨«sDWD_127.02», "9", some 16⟩, ⟨TDWD_120.«sDWD_120.01», "", none⟩⟩,
  ⟨⟨«sDWD_127.02», "11/b", some 19⟩, ⟨States.WI.Code.T108.«s108.062», "10m", some 29⟩⟩,
  ⟨⟨«sDWD_127.06», "1", some 0⟩, ⟨«sDWD_127.01», "2", some 1⟩⟩,
  ⟨⟨«sDWD_127.06», "2", some 3⟩, ⟨«sDWD_127.06», "1", some 0⟩⟩,
  ⟨⟨«sDWD_127.06», "2/b", some 5⟩, ⟨States.WI.Code.T108.«s108.062», "10m", some 29⟩⟩,
  ⟨⟨«sDWD_127.06», "3", some 9⟩, ⟨States.WI.Code.T108.«s108.141», "", none⟩⟩,
  ⟨⟨«sDWD_127.06», "3", some 9⟩, ⟨«sDWD_127.06», "1", some 0⟩⟩,
  ⟨⟨«sDWD_127.07», "2/b", some 3⟩, ⟨States.WI.Code.T108.«s108.062», "10m", some 29⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_127.Refs0
