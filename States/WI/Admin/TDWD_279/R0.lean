import States.WI.Admin.TDWD_279.S0
import States.WI.Code.T109.S0

namespace States.WI.Admin.TDWD_279.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_279.001», "", none⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.01», "1", some 0⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.01», "1/a", some 1⟩, ⟨States.WI.Code.T109.«s109.07», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_279.01», "1/b", some 2⟩, ⟨States.WI.Code.T109.«s109.07», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_279.01», "1/d", some 4⟩, ⟨States.WI.Code.T109.«s109.07», "1/d", some 4⟩⟩,
  ⟨⟨«sDWD_279.01», "1/e", some 5⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.01», "1/f", some 6⟩, ⟨States.WI.Code.T109.«s109.07», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_279.01», "1/g", some 7⟩, ⟨States.WI.Code.T109.«s109.07», "1/f", some 8⟩⟩,
  ⟨⟨«sDWD_279.01», "1/i", some 9⟩, ⟨States.WI.Code.T109.«s109.07», "1/h", some 12⟩⟩,
  ⟨⟨«sDWD_279.01», "1/j", some 10⟩, ⟨States.WI.Code.T109.«s109.07», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_279.01», "1/k", some 11⟩, ⟨States.WI.Code.T109.«s109.07», "1/d", some 4⟩⟩,
  ⟨⟨«sDWD_279.01», "1/L", some 12⟩, ⟨States.WI.Code.T109.«s109.07», "6/a", some 41⟩⟩,
  ⟨⟨«sDWD_279.01», "1/L", some 12⟩, ⟨States.WI.Code.T109.«s109.07», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_279.02», "2/a", some 2⟩, ⟨States.WI.Code.T109.«s109.07», "6/a", some 41⟩⟩,
  ⟨⟨«sDWD_279.02», "2/b", some 3⟩, ⟨«sDWD_279.02», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_279.02», "2/c", some 4⟩, ⟨«sDWD_279.02», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_279.02», "2/c", some 4⟩, ⟨States.WI.Code.T109.«s109.07», "3", some 17⟩⟩,
  ⟨⟨«sDWD_279.04», "2/a", some 2⟩, ⟨«sDWD_279.04», "2/c", some 4⟩⟩,
  ⟨⟨«sDWD_279.04», "2/c", some 4⟩, ⟨«sDWD_279.04», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_279.04», "2/c", some 4⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.04», "2/d", some 5⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.04», "5", some 10⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.06», "4/a", some 16⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.06», "5", some 18⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.06», "6", some 19⟩, ⟨States.WI.Code.T109.«s109.07», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_279.07», "", none⟩, ⟨States.WI.Code.T109.«s109.07», "7", some 47⟩⟩,
  ⟨⟨«sDWD_279.08», "1", some 0⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.08», "6/b", some 17⟩, ⟨«sDWD_279.08», "5", some 12⟩⟩,
  ⟨⟨«sDWD_279.09», "1", some 0⟩, ⟨States.WI.Code.T109.«s109.07», "", none⟩⟩,
  ⟨⟨«sDWD_279.11», "1", some 0⟩, ⟨States.WI.Code.T109.«s109.07», "1m", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_279.Refs0
