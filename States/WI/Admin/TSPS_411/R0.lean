import States.WI.Admin.TSPS_404.S0
import States.WI.Admin.TSPS_411.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TSPS_411.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSPS_411.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.52», "1/e/8", some 12⟩⟩,
  ⟨⟨«sSPS_411.04», "1", some 0⟩, ⟨TSPS_404.«sSPS_404.03», "", none⟩⟩,
  ⟨⟨«sSPS_411.04», "2", some 1⟩, ⟨TSPS_404.«sSPS_404.03», "", none⟩⟩,
  ⟨⟨«sSPS_411.04», "2", some 1⟩, ⟨«sSPS_411.03», "", none⟩⟩,
  ⟨⟨«sSPS_411.05», "1", some 0⟩, ⟨TSPS_404.«sSPS_404.10», "1/a/1", some 2⟩⟩,
  ⟨⟨«sSPS_411.05», "2", some 1⟩, ⟨«sSPS_411.05», "1", some 0⟩⟩,
  ⟨⟨«sSPS_411.05», "2", some 1⟩, ⟨TSPS_404.«sSPS_404.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSPS_411.Refs0
