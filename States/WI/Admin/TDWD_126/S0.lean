import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_126
open UsLaw

noncomputable def «sDWD_126.001» : Sec := ⟨"/us/wi/admin/tDWD_126/sDWD_126.001", .inForce, []⟩
noncomputable def «sDWD_126.01» : Sec := ⟨"/us/wi/admin/tDWD_126/sDWD_126.01", .inForce, []⟩
noncomputable def «sDWD_126.02» : Sec := ⟨"/us/wi/admin/tDWD_126/sDWD_126.02", .inForce, [("1m", .inForce), ("2m", .inForce)]⟩
noncomputable def «sDWD_126.03» : Sec := ⟨"/us/wi/admin/tDWD_126/sDWD_126.03", .inForce, [("2", .inForce), ("2/am", .inForce), ("2/bm", .inForce), ("2/cm", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_126.001», «sDWD_126.01», «sDWD_126.02», «sDWD_126.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_126/sDWD_126.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_126
