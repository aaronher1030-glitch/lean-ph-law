import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_3
open UsLaw

noncomputable def «sATCP_3.01» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_3.02» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/a/7", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_3.03» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/a/9", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_3.04» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sATCP_3.05» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.05", .inForce, []⟩
noncomputable def «sATCP_3.06» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.06", .inForce, []⟩
noncomputable def «sATCP_3.07» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.07", .inForce, []⟩
noncomputable def «sATCP_3.10» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_3.11» : Sec := ⟨"/us/wi/admin/tATCP_3/sATCP_3.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_3.01», «sATCP_3.02», «sATCP_3.03», «sATCP_3.04», «sATCP_3.05», «sATCP_3.06», «sATCP_3.07», «sATCP_3.10», «sATCP_3.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_3/sATCP_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_3
