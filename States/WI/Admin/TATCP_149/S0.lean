import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_149
open UsLaw

noncomputable def «sATCP_149.01» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sATCP_149.02» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_149.03» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_149.04» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("9/f", .inForce), ("9/g", .inForce), ("9/h", .inForce), ("9/i", .inForce), ("9/j", .inForce), ("9/k", .inForce)]⟩
noncomputable def «sATCP_149.05» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_149.06» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_149.07» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_149.08» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.08", .inForce, []⟩
noncomputable def «sATCP_149.09» : Sec := ⟨"/us/wi/admin/tATCP_149/sATCP_149.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_149.01», «sATCP_149.02», «sATCP_149.03», «sATCP_149.04», «sATCP_149.05», «sATCP_149.06», «sATCP_149.07», «sATCP_149.08», «sATCP_149.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_149/sATCP_149.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_149
