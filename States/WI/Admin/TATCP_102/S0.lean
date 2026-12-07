import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_102
open UsLaw

noncomputable def «sATCP_102.01» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_102.02» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_102.03» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.03", .inForce, []⟩
noncomputable def «sATCP_102.11» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_102.12» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_102.13» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.13", .inForce, []⟩
noncomputable def «sATCP_102.14» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_102.15» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_102.16» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_102.21» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.21", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sATCP_102.22» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.22", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_102.23» : Sec := ⟨"/us/wi/admin/tATCP_102/sATCP_102.23", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_102.01», «sATCP_102.02», «sATCP_102.03», «sATCP_102.11», «sATCP_102.12», «sATCP_102.13», «sATCP_102.14», «sATCP_102.15», «sATCP_102.16», «sATCP_102.21», «sATCP_102.22», «sATCP_102.23»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_102/sATCP_102.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_102
