import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_149
open UsLaw

noncomputable def «sDWD_149.001» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/4/a", .inForce), ("2/a/4/b", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sDWD_149.01» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.01", .inForce, []⟩
noncomputable def «sDWD_149.02» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDWD_149.03» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce)]⟩
noncomputable def «sDWD_149.04» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sDWD_149.05» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/d/5", .inForce), ("1/d/6", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_149.06» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩
noncomputable def «sDWD_149.07» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/b/6", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDWD_149.08» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_149.09» : Sec := ⟨"/us/wi/admin/tDWD_149/sDWD_149.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_149.001», «sDWD_149.01», «sDWD_149.02», «sDWD_149.03», «sDWD_149.04», «sDWD_149.05», «sDWD_149.06», «sDWD_149.07», «sDWD_149.08», «sDWD_149.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_149/sDWD_149.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_149
