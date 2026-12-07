import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_273
open UsLaw

noncomputable def «sDWD_273.01» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.01", .inForce, []⟩
noncomputable def «sDWD_273.02» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.02", .inForce, []⟩
noncomputable def «sDWD_273.03» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sDWD_273.04» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_273.05» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.05", .inForce, []⟩
noncomputable def «sDWD_273.06» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.06", .inForce, []⟩
noncomputable def «sDWD_273.07» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.07", .inForce, []⟩
noncomputable def «sDWD_273.08» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_273.09» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDWD_273.10» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_273.11» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDWD_273.12» : Sec := ⟨"/us/wi/admin/tDWD_273/sDWD_273.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_273.01», «sDWD_273.02», «sDWD_273.03», «sDWD_273.04», «sDWD_273.05», «sDWD_273.06», «sDWD_273.07», «sDWD_273.08», «sDWD_273.09», «sDWD_273.10», «sDWD_273.11», «sDWD_273.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_273/sDWD_273.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_273
