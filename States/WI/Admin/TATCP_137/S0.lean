import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_137
open UsLaw

noncomputable def «sATCP_137.01» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.01", .inForce, []⟩
noncomputable def «sATCP_137.02» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sATCP_137.03» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_137.04» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sATCP_137.05» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sATCP_137.06» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sATCP_137.07» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_137.08» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_137.09» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.09", .inForce, []⟩
noncomputable def «sATCP_137.11» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.11", .inForce, []⟩
noncomputable def «sATCP_137.12» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_137.13» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sATCP_137.14» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.14", .inForce, []⟩
noncomputable def «sATCP_137.15» : Sec := ⟨"/us/wi/admin/tATCP_137/sATCP_137.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_137.01», «sATCP_137.02», «sATCP_137.03», «sATCP_137.04», «sATCP_137.05», «sATCP_137.06», «sATCP_137.07», «sATCP_137.08», «sATCP_137.09», «sATCP_137.11», «sATCP_137.12», «sATCP_137.13», «sATCP_137.14», «sATCP_137.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_137/sATCP_137.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_137
