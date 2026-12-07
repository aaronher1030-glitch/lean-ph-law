import States.WI.Admin.TDWD_277.S0
import States.WI.Code.T105.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TDWD_277.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_277.01», "5", some 5⟩, ⟨States.WI.Code.T105.«s105.01», "", none⟩⟩,
  ⟨⟨«sDWD_277.02», "1", some 0⟩, ⟨States.WI.Code.T105.«s105.06», "", none⟩⟩,
  ⟨⟨«sDWD_277.03», "1", some 0⟩, ⟨States.WI.Code.T105.«s105.13», "", none⟩⟩,
  ⟨⟨«sDWD_277.03», "2", some 1⟩, ⟨States.WI.Code.T105.«s105.13», "", none⟩⟩,
  ⟨⟨«sDWD_277.06», "3", some 7⟩, ⟨«sDWD_277.06», "2", some 1⟩⟩,
  ⟨⟨«sDWD_277.07», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.31», "", none⟩⟩,
  ⟨⟨«sDWD_277.09», "2/c/2", some 26⟩, ⟨«sDWD_277.09», "2/a/1", some 16⟩⟩,
  ⟨⟨«sDWD_277.09», "3/b", some 36⟩, ⟨«sDWD_277.09», "2", some 14⟩⟩,
  ⟨⟨«sDWD_277.19», "1/a", some 1⟩, ⟨States.WI.Code.T105.«s105.115», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_277.19», "1/b", some 2⟩, ⟨States.WI.Code.T105.«s105.01», "1", some 0⟩⟩,
  ⟨⟨«sDWD_277.19», "1/b", some 2⟩, ⟨States.WI.Code.T105.«s105.01», "1/f", some 8⟩⟩,
  ⟨⟨«sDWD_277.19», "1/c", some 3⟩, ⟨States.WI.Code.T105.«s105.115», "1/e", some 5⟩⟩,
  ⟨⟨«sDWD_277.19», "2/a", some 6⟩, ⟨States.WI.Code.T105.«s105.115», "2", some 9⟩⟩,
  ⟨⟨«sDWD_277.19», "2/b", some 7⟩, ⟨States.WI.Code.T105.«s105.115», "2", some 9⟩⟩,
  ⟨⟨«sDWD_277.19», "3", some 8⟩, ⟨States.WI.Code.T105.«s105.115», "3", some 23⟩⟩,
  ⟨⟨«sDWD_277.19», "4", some 9⟩, ⟨States.WI.Code.T105.«s105.115», "2", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_277.Refs0
