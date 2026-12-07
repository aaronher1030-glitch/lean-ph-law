import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_133
open UsLaw

noncomputable def «sDWD_133.001» : Sec := ⟨"/us/wi/admin/tDWD_133/sDWD_133.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sDWD_133.01» : Sec := ⟨"/us/wi/admin/tDWD_133/sDWD_133.01", .inForce, []⟩
noncomputable def «sDWD_133.02» : Sec := ⟨"/us/wi/admin/tDWD_133/sDWD_133.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sDWD_133.03» : Sec := ⟨"/us/wi/admin/tDWD_133/sDWD_133.03", .inForce, []⟩
noncomputable def «sDWD_133.04» : Sec := ⟨"/us/wi/admin/tDWD_133/sDWD_133.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_133.001», «sDWD_133.01», «sDWD_133.02», «sDWD_133.03», «sDWD_133.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_133/sDWD_133.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_133
