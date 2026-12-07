import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_123
open UsLaw

noncomputable def «sDWD_123.001» : Sec := ⟨"/us/wi/admin/tDWD_123/sDWD_123.001", .inForce, []⟩
noncomputable def «sDWD_123.01» : Sec := ⟨"/us/wi/admin/tDWD_123/sDWD_123.01", .inForce, []⟩
noncomputable def «sDWD_123.02» : Sec := ⟨"/us/wi/admin/tDWD_123/sDWD_123.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_123.03» : Sec := ⟨"/us/wi/admin/tDWD_123/sDWD_123.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_123.001», «sDWD_123.01», «sDWD_123.02», «sDWD_123.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_123/sDWD_123.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_123
