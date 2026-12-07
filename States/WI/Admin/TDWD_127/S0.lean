import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_127
open UsLaw

noncomputable def «sDWD_127.001» : Sec := ⟨"/us/wi/admin/tDWD_127/sDWD_127.001", .inForce, []⟩
noncomputable def «sDWD_127.01» : Sec := ⟨"/us/wi/admin/tDWD_127/sDWD_127.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/cm", .inForce), ("2/d", .inForce), ("2/em", .inForce), ("2/j", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_127.02» : Sec := ⟨"/us/wi/admin/tDWD_127/sDWD_127.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("11/e", .inForce)]⟩
noncomputable def «sDWD_127.04» : Sec := ⟨"/us/wi/admin/tDWD_127/sDWD_127.04", .inForce, [("1", .inForce), ("1/am", .inForce), ("1/bm", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_127.05» : Sec := ⟨"/us/wi/admin/tDWD_127/sDWD_127.05", .inForce, []⟩
noncomputable def «sDWD_127.06» : Sec := ⟨"/us/wi/admin/tDWD_127/sDWD_127.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_127.07» : Sec := ⟨"/us/wi/admin/tDWD_127/sDWD_127.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_127.001», «sDWD_127.01», «sDWD_127.02», «sDWD_127.04», «sDWD_127.05», «sDWD_127.06», «sDWD_127.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_127/sDWD_127.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_127
