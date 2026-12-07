import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_105
open UsLaw

noncomputable def «sDWD_105.001» : Sec := ⟨"/us/wi/admin/tDWD_105/sDWD_105.001", .inForce, []⟩
noncomputable def «sDWD_105.01» : Sec := ⟨"/us/wi/admin/tDWD_105/sDWD_105.01", .inForce, []⟩
noncomputable def «sDWD_105.02» : Sec := ⟨"/us/wi/admin/tDWD_105/sDWD_105.02", .inForce, []⟩
noncomputable def «sDWD_105.03» : Sec := ⟨"/us/wi/admin/tDWD_105/sDWD_105.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_105.04» : Sec := ⟨"/us/wi/admin/tDWD_105/sDWD_105.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_105.001», «sDWD_105.01», «sDWD_105.02», «sDWD_105.03», «sDWD_105.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_105/sDWD_105.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_105
