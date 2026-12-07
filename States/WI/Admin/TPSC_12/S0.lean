import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_12
open UsLaw

noncomputable def «sPSC_12.01» : Sec := ⟨"/us/wi/admin/tPSC_12/sPSC_12.01", .inForce, []⟩
noncomputable def «sPSC_12.02» : Sec := ⟨"/us/wi/admin/tPSC_12/sPSC_12.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_12.03» : Sec := ⟨"/us/wi/admin/tPSC_12/sPSC_12.03", .inForce, []⟩
noncomputable def «sPSC_12.04» : Sec := ⟨"/us/wi/admin/tPSC_12/sPSC_12.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_12.05» : Sec := ⟨"/us/wi/admin/tPSC_12/sPSC_12.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_12.01», «sPSC_12.02», «sPSC_12.03», «sPSC_12.04», «sPSC_12.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_12/sPSC_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_12
