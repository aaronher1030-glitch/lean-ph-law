import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_144
open UsLaw

noncomputable def «sATCP_144.01» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sATCP_144.02» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_144.03» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("1/u", .inForce), ("1/v", .inForce), ("1/w", .inForce), ("1/x", .inForce), ("1/y", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_144.04» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_144.05» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.05", .inForce, []⟩
noncomputable def «sATCP_144.06» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_144.07» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_144.08» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.08", .inForce, []⟩
noncomputable def «sATCP_144.09» : Sec := ⟨"/us/wi/admin/tATCP_144/sATCP_144.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_144.01», «sATCP_144.02», «sATCP_144.03», «sATCP_144.04», «sATCP_144.05», «sATCP_144.06», «sATCP_144.07», «sATCP_144.08», «sATCP_144.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_144/sATCP_144.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_144
