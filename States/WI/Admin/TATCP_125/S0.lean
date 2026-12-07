import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_125
open UsLaw

noncomputable def «sATCP_125.01» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.01", .inForce, [("1e", .inForce), ("1m", .inForce), ("1s", .inForce), ("1s/a", .inForce), ("1s/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce)]⟩
noncomputable def «sATCP_125.02» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_125.03» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/em", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «sATCP_125.04» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sATCP_125.05» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_125.06» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_125.07» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_125.08» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_125.09» : Sec := ⟨"/us/wi/admin/tATCP_125/sATCP_125.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_125.01», «sATCP_125.02», «sATCP_125.03», «sATCP_125.04», «sATCP_125.05», «sATCP_125.06», «sATCP_125.07», «sATCP_125.08», «sATCP_125.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_125/sATCP_125.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_125
