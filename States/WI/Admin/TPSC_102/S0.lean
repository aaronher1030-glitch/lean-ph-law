import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_102
open UsLaw

noncomputable def «sPSC_102.01» : Sec := ⟨"/us/wi/admin/tPSC_102/sPSC_102.01", .inForce, []⟩
noncomputable def «sPSC_102.02» : Sec := ⟨"/us/wi/admin/tPSC_102/sPSC_102.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_102.01», «sPSC_102.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_102/sPSC_102.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_102
