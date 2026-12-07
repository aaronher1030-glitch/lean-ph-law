import States.WI.Admin.TGHSS_4.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T470.S0

namespace States.WI.Admin.TGHSS_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGHSS_4.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sGHSS_4.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sGHSS_4.01», "", none⟩, ⟨States.WI.Code.T470.«s470.03», "1/a", some 1⟩⟩,
  ⟨⟨«sGHSS_4.01», "", none⟩, ⟨States.WI.Code.T470.«s470.04», "", none⟩⟩,
  ⟨⟨«sGHSS_4.01», "", none⟩, ⟨States.WI.Code.T470.«s470.05», "", none⟩⟩,
  ⟨⟨«sGHSS_4.03», "1", some 0⟩, ⟨States.WI.Code.T470.«s470.04», "4/c", some 26⟩⟩,
  ⟨⟨«sGHSS_4.03», "1", some 0⟩, ⟨«sGHSS_4.03», "2/a", some 2⟩⟩,
  ⟨⟨«sGHSS_4.04», "1", some 0⟩, ⟨States.WI.Code.T470.«s470.04», "4/b", some 25⟩⟩,
  ⟨⟨«sGHSS_4.04», "2", some 1⟩, ⟨«sGHSS_4.04», "1", some 0⟩⟩,
  ⟨⟨«sGHSS_4.04», "4", some 9⟩, ⟨«sGHSS_4.04», "3", some 2⟩⟩,
  ⟨⟨«sGHSS_4.05», "2/a", some 2⟩, ⟨«sGHSS_4.04», "", none⟩⟩,
  ⟨⟨«sGHSS_4.05», "2/b", some 3⟩, ⟨«sGHSS_4.04», "", none⟩⟩,
  ⟨⟨«sGHSS_4.05», "2/c", some 4⟩, ⟨«sGHSS_4.04», "", none⟩⟩,
  ⟨⟨«sGHSS_4.05», "3/a", some 6⟩, ⟨States.WI.Code.T470.«s470.04», "4/c/1", some 27⟩⟩,
  ⟨⟨«sGHSS_4.05», "3/a/1", some 7⟩, ⟨States.WI.Code.T470.«s470.04», "4/a", some 24⟩⟩,
  ⟨⟨«sGHSS_4.05», "3/a/2", some 8⟩, ⟨States.WI.Code.T470.«s470.04», "4/b", some 25⟩⟩,
  ⟨⟨«sGHSS_4.05», "3/a/2", some 8⟩, ⟨«sGHSS_4.05», "3/a/3", some 9⟩⟩,
  ⟨⟨«sGHSS_4.05», "3/b", some 13⟩, ⟨States.WI.Code.T470.«s470.04», "4/c/2", some 31⟩⟩,
  ⟨⟨«sGHSS_4.05», "3/b/1", some 14⟩, ⟨States.WI.Code.T470.«s470.04», "4/a", some 24⟩⟩,
  ⟨⟨«sGHSS_4.05», "3/b/2", some 15⟩, ⟨States.WI.Code.T470.«s470.04», "4/b", some 25⟩⟩,
  ⟨⟨«sGHSS_4.05», "3/b/2", some 15⟩, ⟨«sGHSS_4.05», "3/a/3", some 9⟩⟩,
  ⟨⟨«sGHSS_4.05», "5", some 19⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sGHSS_4.06», "1/a", some 1⟩, ⟨States.WI.Code.T470.«s470.04», "4/b", some 25⟩⟩,
  ⟨⟨«sGHSS_4.06», "1/b", some 2⟩, ⟨States.WI.Code.T470.«s470.04», "7", some 34⟩⟩,
  ⟨⟨«sGHSS_4.06», "2", some 3⟩, ⟨States.WI.Code.T470.«s470.04», "4/c/1", some 27⟩⟩,
  ⟨⟨«sGHSS_4.06», "3", some 4⟩, ⟨States.WI.Code.T470.«s470.04», "4/c/1", some 27⟩⟩,
  ⟨⟨«sGHSS_4.06», "4", some 8⟩, ⟨States.WI.Code.T470.«s470.04», "4/c/2", some 31⟩⟩,
  ⟨⟨«sGHSS_4.06», "6", some 10⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGHSS_4.Refs0
