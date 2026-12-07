import States.WI.Admin.TCVRB_1.S0
import States.WI.Code.T19.S0
import States.WI.Code.T227.S0
import States.WI.Code.T950.S0

namespace States.WI.Admin.TCVRB_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCVRB_1.01», "", none⟩, ⟨States.WI.Code.T950.«s950.09», "", none⟩⟩,
  ⟨⟨«sCVRB_1.01», "", none⟩, ⟨States.WI.Code.T950.«s950.095», "", none⟩⟩,
  ⟨⟨«sCVRB_1.02», "6", some 5⟩, ⟨States.WI.Code.T950.«s950.08», "3", some 22⟩⟩,
  ⟨⟨«sCVRB_1.02», "7", some 6⟩, ⟨States.WI.Code.T950.«s950.08», "3", some 22⟩⟩,
  ⟨⟨«sCVRB_1.02», "11", some 10⟩, ⟨States.WI.Code.T950.«s950.02», "4", some 9⟩⟩,
  ⟨⟨«sCVRB_1.03», "", none⟩, ⟨«sCVRB_1.05», "", none⟩⟩,
  ⟨⟨«sCVRB_1.04», "3", some 2⟩, ⟨States.WI.Code.T950.«s950.09», "2", some 1⟩⟩,
  ⟨⟨«sCVRB_1.04», "3", some 2⟩, ⟨States.WI.Code.T950.«s950.09», "2/c", some 4⟩⟩,
  ⟨⟨«sCVRB_1.04», "4", some 3⟩, ⟨States.WI.Code.T950.«s950.09», "3", some 6⟩⟩,
  ⟨⟨«sCVRB_1.04», "5", some 4⟩, ⟨States.WI.Code.T950.«s950.09», "3", some 6⟩⟩,
  ⟨⟨«sCVRB_1.05», "1", some 0⟩, ⟨States.WI.Code.T950.«s950.08», "3", some 22⟩⟩,
  ⟨⟨«sCVRB_1.05», "1", some 0⟩, ⟨States.WI.Code.T950.«s950.09», "2", some 1⟩⟩,
  ⟨⟨«sCVRB_1.05», "3", some 2⟩, ⟨States.WI.Code.T950.«s950.08», "3", some 22⟩⟩,
  ⟨⟨«sCVRB_1.05», "4", some 3⟩, ⟨States.WI.Code.T950.«s950.08», "3", some 22⟩⟩,
  ⟨⟨«sCVRB_1.05», "6", some 5⟩, ⟨States.WI.Code.T19.«s19.85», "1/f", some 9⟩⟩,
  ⟨⟨«sCVRB_1.05», "7/c", some 9⟩, ⟨«sCVRB_1.05», "4", some 3⟩⟩,
  ⟨⟨«sCVRB_1.05», "8", some 10⟩, ⟨«sCVRB_1.07», "", none⟩⟩,
  ⟨⟨«sCVRB_1.06», "3", some 2⟩, ⟨«sCVRB_1.07», "", none⟩⟩,
  ⟨⟨«sCVRB_1.07», "3/a", some 3⟩, ⟨States.WI.Code.T227.«s227.45», "6m", some 6⟩⟩,
  ⟨⟨«sCVRB_1.07», "5", some 6⟩, ⟨States.WI.Code.T227.«s227.45», "6", some 5⟩⟩,
  ⟨⟨«sCVRB_1.07», "9", some 10⟩, ⟨States.WI.Code.T19.«s19.85», "1/f", some 9⟩⟩,
  ⟨⟨«sCVRB_1.08», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.85», "1/a", some 1⟩⟩,
  ⟨⟨«sCVRB_1.08», "3", some 2⟩, ⟨States.WI.Code.T19.«s19.85», "1/a", some 1⟩⟩,
  ⟨⟨«sCVRB_1.08», "5", some 4⟩, ⟨«sCVRB_1.08», "2", some 1⟩⟩,
  ⟨⟨«sCVRB_1.09», "4", some 6⟩, ⟨«sCVRB_1.07», "", none⟩⟩,
  ⟨⟨«sCVRB_1.10», "", none⟩, ⟨States.WI.Code.T227.«s227.52», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCVRB_1.Refs0
