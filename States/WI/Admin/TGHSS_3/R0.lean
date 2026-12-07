import States.WI.Admin.TGHSS_1.S0
import States.WI.Admin.TGHSS_3.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T470.S0

namespace States.WI.Admin.TGHSS_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGHSS_3.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sGHSS_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sGHSS_3.01», "", none⟩, ⟨States.WI.Code.T470.«s470.03», "1/a", some 1⟩⟩,
  ⟨⟨«sGHSS_3.01», "", none⟩, ⟨States.WI.Code.T470.«s470.03», "2", some 4⟩⟩,
  ⟨⟨«sGHSS_3.01», "", none⟩, ⟨States.WI.Code.T470.«s470.04», "", none⟩⟩,
  ⟨⟨«sGHSS_3.01», "", none⟩, ⟨States.WI.Code.T470.«s470.07», "", none⟩⟩,
  ⟨⟨«sGHSS_3.01», "", none⟩, ⟨States.WI.Code.T470.«s470.05», "", none⟩⟩,
  ⟨⟨«sGHSS_3.03», "1", some 0⟩, ⟨States.WI.Code.T470.«s470.04», "3/c", some 17⟩⟩,
  ⟨⟨«sGHSS_3.03», "1", some 0⟩, ⟨«sGHSS_3.03», "2/a", some 2⟩⟩,
  ⟨⟨«sGHSS_3.04», "1", some 0⟩, ⟨States.WI.Code.T470.«s470.04», "3/b", some 16⟩⟩,
  ⟨⟨«sGHSS_3.04», "2", some 1⟩, ⟨«sGHSS_3.04», "1", some 0⟩⟩,
  ⟨⟨«sGHSS_3.04», "4", some 15⟩, ⟨«sGHSS_3.04», "3", some 2⟩⟩,
  ⟨⟨«sGHSS_3.05», "2/a", some 2⟩, ⟨«sGHSS_3.04», "", none⟩⟩,
  ⟨⟨«sGHSS_3.05», "2/b", some 3⟩, ⟨«sGHSS_3.04», "", none⟩⟩,
  ⟨⟨«sGHSS_3.05», "3/a", some 5⟩, ⟨States.WI.Code.T470.«s470.04», "3/c/1", some 18⟩⟩,
  ⟨⟨«sGHSS_3.05», "3/a/1", some 6⟩, ⟨States.WI.Code.T470.«s470.04», "3/a", some 15⟩⟩,
  ⟨⟨«sGHSS_3.05», "3/a/2", some 7⟩, ⟨States.WI.Code.T470.«s470.04», "3/b", some 16⟩⟩,
  ⟨⟨«sGHSS_3.05», "3/a/2", some 7⟩, ⟨«sGHSS_3.05», "3/a/3", some 8⟩⟩,
  ⟨⟨«sGHSS_3.05», "3/b", some 12⟩, ⟨States.WI.Code.T470.«s470.04», "3/c/2", some 22⟩⟩,
  ⟨⟨«sGHSS_3.05», "3/b/1", some 13⟩, ⟨States.WI.Code.T470.«s470.04», "3/a", some 15⟩⟩,
  ⟨⟨«sGHSS_3.05», "3/b/2", some 14⟩, ⟨States.WI.Code.T470.«s470.04», "3/b", some 16⟩⟩,
  ⟨⟨«sGHSS_3.05», "3/b/2", some 14⟩, ⟨«sGHSS_3.05», "3/a/3", some 8⟩⟩,
  ⟨⟨«sGHSS_3.05», "5", some 18⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sGHSS_3.06», "1/a", some 1⟩, ⟨States.WI.Code.T470.«s470.04», "3/b", some 16⟩⟩,
  ⟨⟨«sGHSS_3.06», "1/b", some 2⟩, ⟨States.WI.Code.T470.«s470.04», "7", some 34⟩⟩,
  ⟨⟨«sGHSS_3.06», "2", some 3⟩, ⟨States.WI.Code.T470.«s470.04», "3/c/1", some 18⟩⟩,
  ⟨⟨«sGHSS_3.06», "3", some 4⟩, ⟨States.WI.Code.T470.«s470.04», "3/c/1", some 18⟩⟩,
  ⟨⟨«sGHSS_3.06», "4", some 8⟩, ⟨States.WI.Code.T470.«s470.04», "3/c/2", some 22⟩⟩,
  ⟨⟨«sGHSS_3.06», "6", some 10⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sGHSS_3.07», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/63w", some 95⟩⟩,
  ⟨⟨«sGHSS_3.07», "2", some 1⟩, ⟨«sGHSS_3.07», "3", some 2⟩⟩,
  ⟨⟨«sGHSS_3.07», "2", some 1⟩, ⟨«sGHSS_3.12», "", none⟩⟩,
  ⟨⟨«sGHSS_3.07», "3", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/63w", some 95⟩⟩,
  ⟨⟨«sGHSS_3.07», "4", some 3⟩, ⟨«sGHSS_3.09», "2", some 4⟩⟩,
  ⟨⟨«sGHSS_3.08», "", none⟩, ⟨States.WI.Code.T470.«s470.07», "", none⟩⟩,
  ⟨⟨«sGHSS_3.09», "4", some 10⟩, ⟨TGHSS_1.«sGHSS_1.02», "4", some 3⟩⟩,
  ⟨⟨«sGHSS_3.10», "3", some 2⟩, ⟨«sGHSS_3.10», "2", some 1⟩⟩,
  ⟨⟨«sGHSS_3.13», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/63w", some 95⟩⟩,
  ⟨⟨«sGHSS_3.13», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "3", some 123⟩⟩,
  ⟨⟨«sGHSS_3.13», "3", some 2⟩, ⟨TGHSS_1.«sGHSS_1.05», "1", some 0⟩⟩,
  ⟨⟨«sGHSS_3.13», "3", some 2⟩, ⟨«sGHSS_3.13», "1", some 0⟩⟩,
  ⟨⟨«sGHSS_3.13», "3", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "3", some 123⟩⟩,
  ⟨⟨«sGHSS_3.13», "3", some 2⟩, ⟨TGHSS_1.«sGHSS_1.05», "2/a", some 2⟩⟩,
  ⟨⟨«sGHSS_3.13», "3", some 2⟩, ⟨«sGHSS_3.13», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGHSS_3.Refs0
