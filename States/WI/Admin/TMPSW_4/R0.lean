import States.WI.Admin.TMPSW_4.S0
import States.WI.Code.T457.S0

namespace States.WI.Admin.TMPSW_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_4.01», "1", some 0⟩, ⟨States.WI.Code.T457.«s457.08», "3/c", some 11⟩⟩,
  ⟨⟨«sMPSW_4.01», "2", some 1⟩, ⟨«sMPSW_4.01», "1", some 0⟩⟩,
  ⟨⟨«sMPSW_4.01», "5", some 7⟩, ⟨«sMPSW_4.01», "4/a", some 4⟩⟩,
  ⟨⟨«sMPSW_4.02», "1/e", some 5⟩, ⟨«sMPSW_4.02», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_4.Refs0
