import States.WI.Admin.TDWD_105.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_105.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_105.01», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "12", some 42⟩⟩,
  ⟨⟨«sDWD_105.03», "2", some 9⟩, ⟨«sDWD_105.03», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_105.03», "2", some 9⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/1", some 62⟩⟩,
  ⟨⟨«sDWD_105.03», "3", some 16⟩, ⟨«sDWD_105.03», "1", some 0⟩⟩,
  ⟨⟨«sDWD_105.03», "3", some 16⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/1", some 62⟩⟩,
  ⟨⟨«sDWD_105.04», "1", some 0⟩, ⟨«sDWD_105.03», "", none⟩⟩,
  ⟨⟨«sDWD_105.04», "2", some 4⟩, ⟨«sDWD_105.04», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_105.04», "2", some 4⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/2", some 63⟩⟩,
  ⟨⟨«sDWD_105.04», "3", some 8⟩, ⟨«sDWD_105.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_105.04», "3", some 8⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/1", some 62⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_105.Refs0
