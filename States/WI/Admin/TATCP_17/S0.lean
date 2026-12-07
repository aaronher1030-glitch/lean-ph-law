import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_17
open UsLaw

noncomputable def «sATCP_17.01» : Sec := ⟨"/us/wi/admin/tATCP_17/sATCP_17.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("17", .inForce), ("18", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("32", .inForce), ("33", .inForce), ("36", .inForce)]⟩
noncomputable def «sATCP_17.02» : Sec := ⟨"/us/wi/admin/tATCP_17/sATCP_17.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/c/6", .inForce), ("1/c/7", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/bm", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/g/1", .inForce), ("4/g/2", .inForce), ("4/g/3", .inForce), ("4/g/4", .inForce), ("4/g/5", .inForce), ("4/g/6", .inForce), ("4/g/7", .inForce), ("4/g/8", .inForce), ("4/h", .inForce), ("4/h/1", .inForce), ("4/h/2", .inForce), ("4/h/3", .inForce), ("4/h/4", .inForce), ("4/h/5", .inForce), ("4/h/6", .inForce), ("4/h/7", .inForce), ("4/h/8", .inForce), ("4/h/9", .inForce), ("4/h/10", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)]⟩
noncomputable def «sATCP_17.03» : Sec := ⟨"/us/wi/admin/tATCP_17/sATCP_17.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_17.04» : Sec := ⟨"/us/wi/admin/tATCP_17/sATCP_17.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce)]⟩
noncomputable def «sATCP_17.05» : Sec := ⟨"/us/wi/admin/tATCP_17/sATCP_17.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_17.01», «sATCP_17.02», «sATCP_17.03», «sATCP_17.04», «sATCP_17.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_17/sATCP_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_17
