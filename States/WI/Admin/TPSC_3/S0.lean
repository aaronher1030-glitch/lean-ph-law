import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_3
open UsLaw

noncomputable def «sPSC_3.01» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_3.02» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_3.03» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/e/4", .inForce), ("2/e/5", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_3.04» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_3.05» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPSC_3.06» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.06", .inForce, []⟩
noncomputable def «sPSC_3.07» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_3.08» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.08", .inForce, []⟩
noncomputable def «sPSC_3.09» : Sec := ⟨"/us/wi/admin/tPSC_3/sPSC_3.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_3.01», «sPSC_3.02», «sPSC_3.03», «sPSC_3.04», «sPSC_3.05», «sPSC_3.06», «sPSC_3.07», «sPSC_3.08», «sPSC_3.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_3/sPSC_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_3
