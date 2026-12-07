import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_68
open UsLaw

noncomputable def «sDWD_68.01» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.01", .inForce, []⟩
noncomputable def «sDWD_68.02» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.02", .inForce, [("1", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «sDWD_68.03» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.03", .inForce, []⟩
noncomputable def «sDWD_68.04» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_68.05» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.05", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDWD_68.06» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.06", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_68.08» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_68.09» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.09", .inForce, []⟩
noncomputable def «sDWD_68.11» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.11", .inForce, []⟩
noncomputable def «sDWD_68.12» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.12", .inForce, [("1", .inForce), ("2", .inForce), ("2g", .inForce), ("2r", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_68.13» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.13", .inForce, []⟩
noncomputable def «sDWD_68.14» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.14", .inForce, [("1e", .inForce), ("1m", .inForce), ("1s", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_68.15» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.15", .inForce, []⟩
noncomputable def «sDWD_68.17» : Sec := ⟨"/us/wi/admin/tDWD_68/sDWD_68.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_68.01», «sDWD_68.02», «sDWD_68.03», «sDWD_68.04», «sDWD_68.05», «sDWD_68.06», «sDWD_68.08», «sDWD_68.09», «sDWD_68.11», «sDWD_68.12», «sDWD_68.13», «sDWD_68.14», «sDWD_68.15», «sDWD_68.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_68/sDWD_68.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_68
