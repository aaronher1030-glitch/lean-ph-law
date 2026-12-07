import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_97
open UsLaw

noncomputable def «sATCP_97.01» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sATCP_97.02» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_97.04» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/4", .inForce), ("5/a/5", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_97.06» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sATCP_97.08» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/4/a", .inForce), ("2/b/4/b", .inForce), ("2/b/4/c", .inForce), ("2/b/4/d", .inForce), ("2/b/4/e", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «sATCP_97.10» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_97.12» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_97.14» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.14", .inForce, []⟩
noncomputable def «sATCP_97.16» : Sec := ⟨"/us/wi/admin/tATCP_97/sATCP_97.16", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_97.01», «sATCP_97.02», «sATCP_97.04», «sATCP_97.06», «sATCP_97.08», «sATCP_97.10», «sATCP_97.12», «sATCP_97.14», «sATCP_97.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_97/sATCP_97.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_97
