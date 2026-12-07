import States.WI.Admin.TDWD_126.S0
import States.WI.Admin.TDWD_128.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_128.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_128.001», "2/c", some 4⟩, ⟨States.WI.Code.T108.«s108.02», "25", some 236⟩⟩,
  ⟨⟨«sDWD_128.01», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.04», "2", some 22⟩⟩,
  ⟨⟨«sDWD_128.01», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.04», "1/b", some 4⟩⟩,
  ⟨⟨«sDWD_128.01», "2/a", some 2⟩, ⟨TDWD_126.«sDWD_126.02», "", none⟩⟩,
  ⟨⟨«sDWD_128.01», "2/a", some 2⟩, ⟨TDWD_126.«sDWD_126.03», "", none⟩⟩,
  ⟨⟨«sDWD_128.01», "2/b", some 3⟩, ⟨States.WI.Code.T108.«s108.04», "2/a/3", some 26⟩⟩,
  ⟨⟨«sDWD_128.01», "4/a", some 11⟩, ⟨«sDWD_128.01», "3", some 4⟩⟩,
  ⟨⟨«sDWD_128.01», "4/b", some 20⟩, ⟨«sDWD_128.01», "4/a", some 11⟩⟩,
  ⟨⟨«sDWD_128.01», "4/b", some 20⟩, ⟨States.WI.Code.T108.«s108.04», "8/a", some 134⟩⟩,
  ⟨⟨«sDWD_128.01», "4/b", some 20⟩, ⟨States.WI.Code.T108.«s108.04», "8/c", some 136⟩⟩,
  ⟨⟨«sDWD_128.01», "6", some 22⟩, ⟨«sDWD_128.03», "", none⟩⟩,
  ⟨⟨«sDWD_128.03», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.04», "", none⟩⟩,
  ⟨⟨«sDWD_128.03», "2/e", some 6⟩, ⟨States.WI.Code.T108.«s108.04», "16", some 221⟩⟩,
  ⟨⟨«sDWD_128.03», "3", some 9⟩, ⟨«sDWD_128.03», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_128.Refs0
