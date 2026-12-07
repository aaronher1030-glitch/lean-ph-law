import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_49
open UsLaw

noncomputable def «sATCP_49.01» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «sATCP_49.10» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_49.12» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_49.14» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce)]⟩
noncomputable def «sATCP_49.20» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.20", .inForce, []⟩
noncomputable def «sATCP_49.22» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.22", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_49.23» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.23", .inForce, []⟩
noncomputable def «sATCP_49.24» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_49.25» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.25", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_49.26» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.26", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce)]⟩
noncomputable def «sATCP_49.27» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.27", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sATCP_49.29» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.29", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_49.30» : Sec := ⟨"/us/wi/admin/tATCP_49/sATCP_49.30", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_49.01», «sATCP_49.10», «sATCP_49.12», «sATCP_49.14», «sATCP_49.20», «sATCP_49.22», «sATCP_49.23», «sATCP_49.24», «sATCP_49.25», «sATCP_49.26», «sATCP_49.27», «sATCP_49.29», «sATCP_49.30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_49/sATCP_49.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"20", ["20"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"29", ["29"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_49
