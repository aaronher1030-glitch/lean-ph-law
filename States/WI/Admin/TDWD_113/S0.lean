import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_113
open UsLaw

noncomputable def «sDWD_113.001» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/ar", .inForce), ("2/bm", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sDWD_113.01» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_113.02» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sDWD_113.025» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_113.03» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sDWD_113.04» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDWD_113.05» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDWD_113.06» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.06", .inForce, []⟩
noncomputable def «sDWD_113.07» : Sec := ⟨"/us/wi/admin/tDWD_113/sDWD_113.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_113.001», «sDWD_113.01», «sDWD_113.02», «sDWD_113.025», «sDWD_113.03», «sDWD_113.04», «sDWD_113.05», «sDWD_113.06», «sDWD_113.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_113/sDWD_113.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_113
