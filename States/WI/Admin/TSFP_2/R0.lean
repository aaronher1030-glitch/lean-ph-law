import States.WI.Admin.TDWD_270.S0
import States.WI.Admin.TSFP_2.S0
import States.WI.Code.T125.S0
import States.WI.Code.T167.S0
import States.WI.Code.T256.S0
import States.WI.Code.T402.S0
import States.WI.Code.T941.S0
import States.WI.Code.T943.S0
import States.WI.Code.T945.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TSFP_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSFP_2.02», "5/b", some 6⟩, ⟨States.WI.Code.T402.«s402.104», "3", some 2⟩⟩,
  ⟨⟨«sSFP_2.02», "6/b", some 9⟩, ⟨States.WI.Code.T943.«s943.21», "2", some 6⟩⟩,
  ⟨⟨«sSFP_2.02», "7/b", some 12⟩, ⟨States.WI.Code.T943.«s943.24», "4", some 6⟩⟩,
  ⟨⟨«sSFP_2.13», "", none⟩, ⟨States.WI.Code.T167.«s167.10», "", none⟩⟩,
  ⟨⟨«sSFP_2.14», "1", some 0⟩, ⟨States.WI.Code.T941.«s941.295», "1c", some 0⟩⟩,
  ⟨⟨«sSFP_2.15», "7/b", some 8⟩, ⟨States.WI.Code.T256.«s256.15», "", none⟩⟩,
  ⟨⟨«sSFP_2.16», "1/a", some 1⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sSFP_2.16», "1/b", some 2⟩, ⟨States.WI.Code.T961.«s961.01», "14", some 50⟩⟩,
  ⟨⟨«sSFP_2.16», "3/b", some 7⟩, ⟨States.WI.Code.T961.«s961.571», "", none⟩⟩,
  ⟨⟨«sSFP_2.16», "3/c", some 8⟩, ⟨States.WI.Code.T961.«s961.572», "", none⟩⟩,
  ⟨⟨«sSFP_2.16», "4/c", some 12⟩, ⟨«sSFP_2.16», "5/c", some 16⟩⟩,
  ⟨⟨«sSFP_2.17», "1", some 0⟩, ⟨States.WI.Code.T125.«s125.06», "", none⟩⟩,
  ⟨⟨«sSFP_2.17», "5/b", some 6⟩, ⟨States.WI.Code.T125.«s125.02», "8m", some 35⟩⟩,
  ⟨⟨«sSFP_2.18», "", none⟩, ⟨TDWD_270.«sDWD_270.05», "3", some 9⟩⟩,
  ⟨⟨«sSFP_2.19», "", none⟩, ⟨States.WI.Code.T945.«s945.01», "5", some 23⟩⟩,
  ⟨⟨«sSFP_2.20», "2", some 1⟩, ⟨States.WI.Code.T945.«s945.01», "5", some 23⟩⟩,
  ⟨⟨«sSFP_2.20», "3", some 2⟩, ⟨States.WI.Code.T945.«s945.01», "3", some 12⟩⟩,
  ⟨⟨«sSFP_2.21», "1", some 0⟩, ⟨States.WI.Code.T945.«s945.01», "5", some 23⟩⟩,
  ⟨⟨«sSFP_2.21», "3", some 2⟩, ⟨«sSFP_2.14», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSFP_2.Refs0
