import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_111
open UsLaw

noncomputable def «sDWD_111.001» : Sec := ⟨"/us/wi/admin/tDWD_111/sDWD_111.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDWD_111.01» : Sec := ⟨"/us/wi/admin/tDWD_111/sDWD_111.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_111.02» : Sec := ⟨"/us/wi/admin/tDWD_111/sDWD_111.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_111.03» : Sec := ⟨"/us/wi/admin/tDWD_111/sDWD_111.03", .inForce, []⟩
noncomputable def «sDWD_111.06» : Sec := ⟨"/us/wi/admin/tDWD_111/sDWD_111.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_111.001», «sDWD_111.01», «sDWD_111.02», «sDWD_111.03», «sDWD_111.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_111/sDWD_111.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_111
