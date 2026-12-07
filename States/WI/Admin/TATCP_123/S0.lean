import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_123
open UsLaw

noncomputable def «sATCP_123.01» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sATCP_123.02» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «sATCP_123.04» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sATCP_123.06» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sATCP_123.08» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_123.10» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sATCP_123.12» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_123.20» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sATCP_123.22» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sATCP_123.24» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_123.26» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_123.28» : Sec := ⟨"/us/wi/admin/tATCP_123/sATCP_123.28", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_123.01», «sATCP_123.02», «sATCP_123.04», «sATCP_123.06», «sATCP_123.08», «sATCP_123.10», «sATCP_123.12», «sATCP_123.20», «sATCP_123.22», «sATCP_123.24», «sATCP_123.26», «sATCP_123.28»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_123/sATCP_123.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"20", ["20"]⟩, ⟨"22", ["22"]⟩, ⟨"24", ["24"]⟩, ⟨"26", ["26"]⟩, ⟨"28", ["28"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_123
