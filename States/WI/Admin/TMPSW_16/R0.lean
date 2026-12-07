import States.WI.Admin.TMPSW_16.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T457.S0

namespace States.WI.Admin.TMPSW_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_16.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sMPSW_16.01», "2/b", some 3⟩, ⟨«sMPSW_16.02», "", none⟩⟩,
  ⟨⟨«sMPSW_16.01», "3", some 5⟩, ⟨«sMPSW_16.01», "2", some 1⟩⟩,
  ⟨⟨«sMPSW_16.01», "3", some 5⟩, ⟨«sMPSW_16.04», "", none⟩⟩,
  ⟨⟨«sMPSW_16.01», "5", some 7⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sMPSW_16.01», "5", some 7⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sMPSW_16.01», "5", some 7⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sMPSW_16.01», "5/a", some 8⟩, ⟨States.WI.Code.T111.«s111.335», "1m/b", some 2⟩⟩,
  ⟨⟨«sMPSW_16.01», "5/a", some 8⟩, ⟨States.WI.Code.T111.«s111.335», "1m/d", some 6⟩⟩,
  ⟨⟨«sMPSW_16.015», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sMPSW_16.015», "1/c/1", some 4⟩, ⟨States.WI.Code.T457.«s457.10», "2", some 1⟩⟩,
  ⟨⟨«sMPSW_16.015», "3", some 11⟩, ⟨States.WI.Code.T457.«s457.04», "5", some 4⟩⟩,
  ⟨⟨«sMPSW_16.04», "1", some 0⟩, ⟨«sMPSW_16.04», "3", some 2⟩⟩,
  ⟨⟨«sMPSW_16.04», "1", some 0⟩, ⟨States.WI.Code.T457.«s457.10», "", none⟩⟩,
  ⟨⟨«sMPSW_16.04», "5", some 7⟩, ⟨«sMPSW_16.04», "4/a", some 4⟩⟩,
  ⟨⟨«sMPSW_16.05», "1/f", some 6⟩, ⟨«sMPSW_16.05», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_16.Refs0
