import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_161
open UsLaw

noncomputable def «sPSC_161.01» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_161.02» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sPSC_161.03» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_161.04» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_161.05» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce)]⟩
noncomputable def «sPSC_161.06» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_161.07» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_161.08» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_161.09» : Sec := ⟨"/us/wi/admin/tPSC_161/sPSC_161.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_161.01», «sPSC_161.02», «sPSC_161.03», «sPSC_161.04», «sPSC_161.05», «sPSC_161.06», «sPSC_161.07», «sPSC_161.08», «sPSC_161.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_161/sPSC_161.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_161
