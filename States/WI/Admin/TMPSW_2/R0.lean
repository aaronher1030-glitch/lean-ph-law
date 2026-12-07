import States.WI.Admin.TMPSW_2.S0
import States.WI.Code.T457.S0
import States.WI.Code.T458.S0

namespace States.WI.Admin.TMPSW_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_2.01», "2", some 1⟩, ⟨States.WI.Code.T457.«s457.08», "2", some 4⟩⟩,
  ⟨⟨«sMPSW_2.01», "4", some 2⟩, ⟨States.WI.Code.T457.«s457.08», "3", some 8⟩⟩,
  ⟨⟨«sMPSW_2.01», "5", some 3⟩, ⟨States.WI.Code.T457.«s457.08», "1", some 0⟩⟩,
  ⟨⟨«sMPSW_2.01», "5", some 3⟩, ⟨States.WI.Code.T457.«s457.09», "", none⟩⟩,
  ⟨⟨«sMPSW_2.01», "12m", some 17⟩, ⟨States.WI.Code.T457.«s457.08», "4", some 13⟩⟩,
  ⟨⟨«sMPSW_2.01», "16", some 20⟩, ⟨States.WI.Code.T457.«s457.01», "10", some 21⟩⟩,
  ⟨⟨«sMPSW_2.01», "16", some 20⟩, ⟨States.WI.Code.T458.«s458.08», "", none⟩⟩,
  ⟨⟨«sMPSW_2.01», "16", some 20⟩, ⟨States.WI.Code.T457.«s457.03», "3", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_2.Refs0
