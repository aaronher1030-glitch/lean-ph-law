import States.WI.Admin.TNR_485.S0
import States.WI.Code.T110.S0
import States.WI.Code.T285.S0
import States.WI.Code.T341.S0

namespace States.WI.Admin.TNR_485.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_485.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_485.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_485.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.30», "", none⟩⟩,
  ⟨⟨«sNR_485.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.39», "", none⟩⟩,
  ⟨⟨«sNR_485.02», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.30», "6/a/1", some 26⟩⟩,
  ⟨⟨«sNR_485.02», "12", some 7⟩, ⟨States.WI.Code.T341.«s341.268», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_485.02», "17", some 15⟩, ⟨States.WI.Code.T341.«s341.268», "1/d", some 6⟩⟩,
  ⟨⟨«sNR_485.02», "19", some 16⟩, ⟨States.WI.Code.T285.«s285.30», "6/a/3", some 27⟩⟩,
  ⟨⟨«sNR_485.04», "1", some 0⟩, ⟨«sNR_485.04», "9", some 18⟩⟩,
  ⟨⟨«sNR_485.04», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.20», "6/a", some 15⟩⟩,
  ⟨⟨«sNR_485.04», "2", some 1⟩, ⟨«sNR_485.04», "7", some 10⟩⟩,
  ⟨⟨«sNR_485.04», "2/c", some 8⟩, ⟨«sNR_485.04», "9", some 18⟩⟩,
  ⟨⟨«sNR_485.04», "7", some 10⟩, ⟨«sNR_485.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_485.04», "7/a/1", some 12⟩, ⟨«sNR_485.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_485.04», "7/a/2", some 13⟩, ⟨«sNR_485.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_485.04», "7/b/1", some 15⟩, ⟨«sNR_485.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_485.04», "7/b/2", some 16⟩, ⟨«sNR_485.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_485.04», "7/c", some 17⟩, ⟨«sNR_485.04», "9", some 18⟩⟩,
  ⟨⟨«sNR_485.04», "7/c", some 17⟩, ⟨«sNR_485.04», "3", some 28⟩⟩,
  ⟨⟨«sNR_485.04», "9", some 18⟩, ⟨States.WI.Code.T110.«s110.20», "6/a", some 15⟩⟩,
  ⟨⟨«sNR_485.04», "9", some 18⟩, ⟨«sNR_485.04», "2/c", some 8⟩⟩,
  ⟨⟨«sNR_485.04», "10", some 19⟩, ⟨States.WI.Code.T285.«s285.30», "5", some 10⟩⟩,
  ⟨⟨«sNR_485.04», "10/b", some 21⟩, ⟨States.WI.Code.T341.«s341.266», "2/a", some 12⟩⟩,
  ⟨⟨«sNR_485.04», "10/b", some 21⟩, ⟨States.WI.Code.T341.«s341.268», "2/a", some 10⟩⟩,
  ⟨⟨«sNR_485.04», "10/b", some 21⟩, ⟨«sNR_485.04», "11", some 22⟩⟩,
  ⟨⟨«sNR_485.04», "11", some 22⟩, ⟨States.WI.Code.T341.«s341.266», "2/a", some 12⟩⟩,
  ⟨⟨«sNR_485.04», "11", some 22⟩, ⟨States.WI.Code.T341.«s341.268», "2/a", some 10⟩⟩,
  ⟨⟨«sNR_485.04», "11/a", some 23⟩, ⟨States.WI.Code.T341.«s341.266», "2/a", some 12⟩⟩,
  ⟨⟨«sNR_485.04», "11/a", some 23⟩, ⟨States.WI.Code.T341.«s341.268», "2/a", some 10⟩⟩,
  ⟨⟨«sNR_485.045», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.20», "6", some 14⟩⟩,
  ⟨⟨«sNR_485.045», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.20», "13", some 67⟩⟩,
  ⟨⟨«sNR_485.045», "1", some 0⟩, ⟨«sNR_485.04», "", none⟩⟩,
  ⟨⟨«sNR_485.045», "2", some 1⟩, ⟨«sNR_485.045», "1", some 0⟩⟩,
  ⟨⟨«sNR_485.045», "2", some 1⟩, ⟨States.WI.Code.T110.«s110.20», "13", some 67⟩⟩,
  ⟨⟨«sNR_485.06», "1", some 0⟩, ⟨«sNR_485.06», "2", some 5⟩⟩,
  ⟨⟨«sNR_485.06», "2/a", some 6⟩, ⟨«sNR_485.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_485.07», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.20», "6/b", some 20⟩⟩,
  ⟨⟨«sNR_485.07», "2", some 1⟩, ⟨States.WI.Code.T110.«s110.20», "6/b", some 20⟩⟩,
  ⟨⟨«sNR_485.07», "4", some 8⟩, ⟨«sNR_485.07», "3", some 2⟩⟩,
  ⟨⟨«sNR_485.07», "5", some 9⟩, ⟨«sNR_485.07», "4", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_485.Refs0
