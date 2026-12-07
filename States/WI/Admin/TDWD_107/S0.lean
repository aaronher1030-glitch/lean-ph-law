import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_107
open UsLaw

noncomputable def «sDWD_107.001» : Sec := ⟨"/us/wi/admin/tDWD_107/sDWD_107.001", .inForce, []⟩
noncomputable def «sDWD_107.01» : Sec := ⟨"/us/wi/admin/tDWD_107/sDWD_107.01", .inForce, []⟩
noncomputable def «sDWD_107.02» : Sec := ⟨"/us/wi/admin/tDWD_107/sDWD_107.02", .inForce, []⟩
noncomputable def «sDWD_107.03» : Sec := ⟨"/us/wi/admin/tDWD_107/sDWD_107.03", .inForce, []⟩
noncomputable def «sDWD_107.04» : Sec := ⟨"/us/wi/admin/tDWD_107/sDWD_107.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_107.05» : Sec := ⟨"/us/wi/admin/tDWD_107/sDWD_107.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_107.001», «sDWD_107.01», «sDWD_107.02», «sDWD_107.03», «sDWD_107.04», «sDWD_107.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_107/sDWD_107.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_107
