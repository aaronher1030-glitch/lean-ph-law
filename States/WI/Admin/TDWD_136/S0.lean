import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_136
open UsLaw

noncomputable def «sDWD_136.001» : Sec := ⟨"/us/wi/admin/tDWD_136/sDWD_136.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sDWD_136.01» : Sec := ⟨"/us/wi/admin/tDWD_136/sDWD_136.01", .inForce, []⟩
noncomputable def «sDWD_136.02» : Sec := ⟨"/us/wi/admin/tDWD_136/sDWD_136.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDWD_136.03» : Sec := ⟨"/us/wi/admin/tDWD_136/sDWD_136.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_136.04» : Sec := ⟨"/us/wi/admin/tDWD_136/sDWD_136.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_136.001», «sDWD_136.01», «sDWD_136.02», «sDWD_136.03», «sDWD_136.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_136/sDWD_136.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_136
