import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_132
open UsLaw

noncomputable def «sPSC_132.01» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_132.02» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPSC_132.03» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/1/a", .inForce), ("2/a/1/b", .inForce), ("2/a/1/c", .inForce), ("2/a/1/d", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_132.04» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.04", .inForce, []⟩
noncomputable def «sPSC_132.05» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_132.06» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPSC_132.07» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_132.08» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_132.09» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.09", .inForce, []⟩
noncomputable def «sPSC_132.10» : Sec := ⟨"/us/wi/admin/tPSC_132/sPSC_132.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_132.01», «sPSC_132.02», «sPSC_132.03», «sPSC_132.04», «sPSC_132.05», «sPSC_132.06», «sPSC_132.07», «sPSC_132.08», «sPSC_132.09», «sPSC_132.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_132/sPSC_132.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_132
