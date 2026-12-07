import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_5
open UsLaw

noncomputable def «sPSC_5.01» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.01", .inForce, []⟩
noncomputable def «sPSC_5.02» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_5.03» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_5.04» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_5.05» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_5.06» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_5.07» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sPSC_5.08» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_5.09» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPSC_5.10» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_5.11» : Sec := ⟨"/us/wi/admin/tPSC_5/sPSC_5.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_5.01», «sPSC_5.02», «sPSC_5.03», «sPSC_5.04», «sPSC_5.05», «sPSC_5.06», «sPSC_5.07», «sPSC_5.08», «sPSC_5.09», «sPSC_5.10», «sPSC_5.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_5/sPSC_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_5
