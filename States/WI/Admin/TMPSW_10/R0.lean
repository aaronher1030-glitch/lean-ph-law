import States.WI.Admin.TMPSW_10.S0
import States.WI.Code.T457.S0

namespace States.WI.Admin.TMPSW_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_10.01», "1g", some 1⟩, ⟨States.WI.Code.T457.«s457.01», "1t", some 4⟩⟩,
  ⟨⟨«sMPSW_10.01», "1h", some 2⟩, ⟨States.WI.Code.T457.«s457.50», "2/e", some 16⟩⟩,
  ⟨⟨«sMPSW_10.01», "3", some 5⟩, ⟨States.WI.Code.T457.«s457.50», "2/s", some 32⟩⟩,
  ⟨⟨«sMPSW_10.01», "5m", some 7⟩, ⟨States.WI.Code.T457.«s457.50», "2/w", some 36⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_10.Refs0
