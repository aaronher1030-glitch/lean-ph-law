import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_801
open UsLaw

noncomputable def «sDWD_801.01» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.01", .inForce, []⟩
noncomputable def «sDWD_801.02» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.02", .inForce, []⟩
noncomputable def «sDWD_801.03» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("12", .inForce), ("13", .inForce), ("15", .inForce), ("15g", .inForce), ("15r", .inForce), ("17", .inForce), ("17m", .inForce), ("18", .inForce), ("18/a", .inForce), ("18/b", .inForce), ("18/c", .inForce), ("20m", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «sDWD_801.04» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDWD_801.05» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/b", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/im", .inForce), ("4/jm", .inForce), ("4/km", .inForce), ("4/L", .inForce), ("4/m", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/b/6", .inForce), ("5/b/7", .inForce), ("5/b/8", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «sDWD_801.06» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «sDWD_801.07» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.07", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sDWD_801.08» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDWD_801.09» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_801.10» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.10", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_801.11» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «sDWD_801.12» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_801.13» : Sec := ⟨"/us/wi/admin/tDWD_801/sDWD_801.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_801.01», «sDWD_801.02», «sDWD_801.03», «sDWD_801.04», «sDWD_801.05», «sDWD_801.06», «sDWD_801.07», «sDWD_801.08», «sDWD_801.09», «sDWD_801.10», «sDWD_801.11», «sDWD_801.12», «sDWD_801.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_801/sDWD_801.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_801
