import States.WI.Admin.TMPSW_12.S0
import States.WI.Code.T457.S0

namespace States.WI.Admin.TMPSW_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_12.01», "1", some 0⟩, ⟨«sMPSW_12.01», "3", some 2⟩⟩,
  ⟨⟨«sMPSW_12.01», "1", some 0⟩, ⟨States.WI.Code.T457.«s457.12», "", none⟩⟩,
  ⟨⟨«sMPSW_12.01», "5", some 7⟩, ⟨«sMPSW_12.01», "4/a", some 4⟩⟩,
  ⟨⟨«sMPSW_12.02», "1/f", some 6⟩, ⟨«sMPSW_12.02», "1/a", some 1⟩⟩,
  ⟨⟨«sMPSW_12.02», "1/f", some 6⟩, ⟨States.WI.Code.T457.«s457.01», "6", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_12.Refs0
