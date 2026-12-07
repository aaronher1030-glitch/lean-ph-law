import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_187
open UsLaw

noncomputable def «sPSC_187.01» : Sec := ⟨"/us/wi/admin/tPSC_187/sPSC_187.01", .inForce, []⟩
noncomputable def «sPSC_187.02» : Sec := ⟨"/us/wi/admin/tPSC_187/sPSC_187.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sPSC_187.03» : Sec := ⟨"/us/wi/admin/tPSC_187/sPSC_187.03", .inForce, []⟩
noncomputable def «sPSC_187.04» : Sec := ⟨"/us/wi/admin/tPSC_187/sPSC_187.04", .inForce, []⟩
noncomputable def «sPSC_187.05» : Sec := ⟨"/us/wi/admin/tPSC_187/sPSC_187.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_187.01», «sPSC_187.02», «sPSC_187.03», «sPSC_187.04», «sPSC_187.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_187/sPSC_187.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_187
