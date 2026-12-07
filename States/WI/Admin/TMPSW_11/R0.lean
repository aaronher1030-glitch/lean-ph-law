import States.WI.Admin.TMPSW_11.S0
import States.WI.Admin.TMPSW_12.S0
import States.WI.Admin.TMPSW_14.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T457.S0

namespace States.WI.Admin.TMPSW_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_11.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sMPSW_11.01», "2/c", some 9⟩, ⟨TMPSW_14.«sMPSW_14.01», "", none⟩⟩,
  ⟨⟨«sMPSW_11.01», "2/c", some 9⟩, ⟨TMPSW_14.«sMPSW_14.02», "", none⟩⟩,
  ⟨⟨«sMPSW_11.01», "2/c", some 9⟩, ⟨«sMPSW_11.01», "2/b", some 3⟩⟩,
  ⟨⟨«sMPSW_11.01», "2/d", some 10⟩, ⟨«sMPSW_11.01», "2/a", some 2⟩⟩,
  ⟨⟨«sMPSW_11.01», "3/a", some 12⟩, ⟨TMPSW_12.«sMPSW_12.02», "", none⟩⟩,
  ⟨⟨«sMPSW_11.01», "3/b", some 13⟩, ⟨TMPSW_12.«sMPSW_12.02», "", none⟩⟩,
  ⟨⟨«sMPSW_11.01», "5", some 19⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sMPSW_11.01», "5", some 19⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sMPSW_11.01», "5", some 19⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sMPSW_11.01», "5/a", some 20⟩, ⟨States.WI.Code.T111.«s111.335», "1m/b", some 2⟩⟩,
  ⟨⟨«sMPSW_11.01», "5/a", some 20⟩, ⟨States.WI.Code.T111.«s111.335», "1m/d", some 6⟩⟩,
  ⟨⟨«sMPSW_11.015», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sMPSW_11.015», "1/c", some 3⟩, ⟨States.WI.Code.T457.«s457.12», "1m/b", some 2⟩⟩,
  ⟨⟨«sMPSW_11.015», "2/a", some 8⟩, ⟨«sMPSW_11.01», "3", some 11⟩⟩,
  ⟨⟨«sMPSW_11.015», "2/c", some 10⟩, ⟨TMPSW_12.«sMPSW_12.02», "1", some 0⟩⟩,
  ⟨⟨«sMPSW_11.015», "2/c", some 10⟩, ⟨«sMPSW_11.01», "3", some 11⟩⟩,
  ⟨⟨«sMPSW_11.035», "1/a", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sMPSW_11.035», "1/b", some 2⟩, ⟨«sMPSW_11.01», "2", some 1⟩⟩,
  ⟨⟨«sMPSW_11.035», "1/c", some 3⟩, ⟨«sMPSW_11.01», "4", some 14⟩⟩,
  ⟨⟨«sMPSW_11.04», "", none⟩, ⟨«sMPSW_11.045», "", none⟩⟩,
  ⟨⟨«sMPSW_11.04», "", none⟩, ⟨«sMPSW_11.05», "", none⟩⟩,
  ⟨⟨«sMPSW_11.04», "", none⟩, ⟨«sMPSW_11.06», "", none⟩⟩,
  ⟨⟨«sMPSW_11.04», "", none⟩, ⟨States.WI.Code.T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«sMPSW_11.04», "2", some 1⟩, ⟨States.WI.Code.T457.«s457.12», "", none⟩⟩,
  ⟨⟨«sMPSW_11.04», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.335», "1m/b", some 2⟩⟩,
  ⟨⟨«sMPSW_11.04», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.335», "1m/d", some 6⟩⟩,
  ⟨⟨«sMPSW_11.045», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "", none⟩⟩,
  ⟨⟨«sMPSW_11.045», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sMPSW_11.05», "", none⟩, ⟨States.WI.Code.T457.«s457.51», "2", some 4⟩⟩,
  ⟨⟨«sMPSW_11.06», "1", some 0⟩, ⟨«sMPSW_11.05», "", none⟩⟩,
  ⟨⟨«sMPSW_11.06», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sMPSW_11.06», "4", some 3⟩, ⟨States.WI.Code.T457.«s457.50», "5/b/2/a", some 98⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_11.Refs0
