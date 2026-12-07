import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_115
open UsLaw

noncomputable def «sDWD_115.001» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sDWD_115.01» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("6", .inForce)]⟩
noncomputable def «sDWD_115.02» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_115.03» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.03", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_115.04» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_115.05» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_115.06» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_115.07» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sDWD_115.08» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_115.09» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sDWD_115.10» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sDWD_115.11» : Sec := ⟨"/us/wi/admin/tDWD_115/sDWD_115.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_115.001», «sDWD_115.01», «sDWD_115.02», «sDWD_115.03», «sDWD_115.04», «sDWD_115.05», «sDWD_115.06», «sDWD_115.07», «sDWD_115.08», «sDWD_115.09», «sDWD_115.10», «sDWD_115.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_115/sDWD_115.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_115
