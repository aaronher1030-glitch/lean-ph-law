import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_108
open UsLaw

noncomputable def «sPSC_108.01» : Sec := ⟨"/us/wi/admin/tPSC_108/sPSC_108.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPSC_108.02» : Sec := ⟨"/us/wi/admin/tPSC_108/sPSC_108.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_108.03» : Sec := ⟨"/us/wi/admin/tPSC_108/sPSC_108.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_108.01», «sPSC_108.02», «sPSC_108.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_108/sPSC_108.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_108
