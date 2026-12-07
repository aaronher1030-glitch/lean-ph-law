import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_132
open UsLaw

noncomputable def «sATCP_132.01» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("12/e", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce)]⟩
noncomputable def «sATCP_132.02» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.02", .inForce, []⟩
noncomputable def «sATCP_132.03» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce)]⟩
noncomputable def «sATCP_132.04» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «sATCP_132.05» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_132.06» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce)]⟩
noncomputable def «sATCP_132.07» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_132.08» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sATCP_132.09» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/g/1", .inForce), ("4/g/2", .inForce)]⟩
noncomputable def «sATCP_132.10» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_132.11» : Sec := ⟨"/us/wi/admin/tATCP_132/sATCP_132.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_132.01», «sATCP_132.02», «sATCP_132.03», «sATCP_132.04», «sATCP_132.05», «sATCP_132.06», «sATCP_132.07», «sATCP_132.08», «sATCP_132.09», «sATCP_132.10», «sATCP_132.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_132/sATCP_132.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_132
