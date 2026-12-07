import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_161
open UsLaw

noncomputable def «sATCP_161.20» : Sec := ⟨"/us/wi/admin/tATCP_161/sATCP_161.20", .inForce, []⟩
noncomputable def «sATCP_161.21» : Sec := ⟨"/us/wi/admin/tATCP_161/sATCP_161.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «sATCP_161.22» : Sec := ⟨"/us/wi/admin/tATCP_161/sATCP_161.22", .inForce, []⟩
noncomputable def «sATCP_161.23» : Sec := ⟨"/us/wi/admin/tATCP_161/sATCP_161.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_161.24» : Sec := ⟨"/us/wi/admin/tATCP_161/sATCP_161.24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_161.25» : Sec := ⟨"/us/wi/admin/tATCP_161/sATCP_161.25", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_161.26» : Sec := ⟨"/us/wi/admin/tATCP_161/sATCP_161.26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_161.20», «sATCP_161.21», «sATCP_161.22», «sATCP_161.23», «sATCP_161.24», «sATCP_161.25», «sATCP_161.26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_161/sATCP_161.", "", "", secs,
  [⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_161
