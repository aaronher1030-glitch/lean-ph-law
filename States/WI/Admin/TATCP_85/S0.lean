import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_85
open UsLaw

noncomputable def «sATCP_85.01» : Sec := ⟨"/us/wi/admin/tATCP_85/sATCP_85.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sATCP_85.02» : Sec := ⟨"/us/wi/admin/tATCP_85/sATCP_85.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_85.03» : Sec := ⟨"/us/wi/admin/tATCP_85/sATCP_85.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_85.04» : Sec := ⟨"/us/wi/admin/tATCP_85/sATCP_85.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/a/12", .inForce), ("1/a/13", .inForce), ("1/a/14", .inForce), ("1/a/15", .inForce), ("1/a/16", .inForce), ("1/a/17", .inForce), ("1/a/18", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sATCP_85.05» : Sec := ⟨"/us/wi/admin/tATCP_85/sATCP_85.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_85.06» : Sec := ⟨"/us/wi/admin/tATCP_85/sATCP_85.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_85.07» : Sec := ⟨"/us/wi/admin/tATCP_85/sATCP_85.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_85.08» : Sec := ⟨"/us/wi/admin/tATCP_85/sATCP_85.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_85.01», «sATCP_85.02», «sATCP_85.03», «sATCP_85.04», «sATCP_85.05», «sATCP_85.06», «sATCP_85.07», «sATCP_85.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_85/sATCP_85.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_85
