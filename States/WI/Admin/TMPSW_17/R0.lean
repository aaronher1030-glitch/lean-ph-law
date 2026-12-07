import States.WI.Admin.TMPSW_17.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T457.S0

namespace States.WI.Admin.TMPSW_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_17.01», "", none⟩, ⟨«sMPSW_17.025», "", none⟩⟩,
  ⟨⟨«sMPSW_17.01», "", none⟩, ⟨States.WI.Code.T457.«s457.10», "", none⟩⟩,
  ⟨⟨«sMPSW_17.01», "", none⟩, ⟨States.WI.Code.T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«sMPSW_17.01», "2", some 1⟩, ⟨States.WI.Code.T457.«s457.10», "", none⟩⟩,
  ⟨⟨«sMPSW_17.01», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sMPSW_17.01», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sMPSW_17.01», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sMPSW_17.01», "4/a", some 4⟩, ⟨States.WI.Code.T111.«s111.335», "1m/b", some 2⟩⟩,
  ⟨⟨«sMPSW_17.01», "4/a", some 4⟩, ⟨States.WI.Code.T111.«s111.335», "1m/d", some 6⟩⟩,
  ⟨⟨«sMPSW_17.025», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "", none⟩⟩,
  ⟨⟨«sMPSW_17.025», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_17.Refs0
