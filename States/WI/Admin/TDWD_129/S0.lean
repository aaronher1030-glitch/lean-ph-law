import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_129
open UsLaw

noncomputable def «sDWD_129.001» : Sec := ⟨"/us/wi/admin/tDWD_129/sDWD_129.001", .inForce, []⟩
noncomputable def «sDWD_129.01» : Sec := ⟨"/us/wi/admin/tDWD_129/sDWD_129.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/f", .inForce)]⟩
noncomputable def «sDWD_129.02» : Sec := ⟨"/us/wi/admin/tDWD_129/sDWD_129.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_129.03» : Sec := ⟨"/us/wi/admin/tDWD_129/sDWD_129.03", .inForce, []⟩
noncomputable def «sDWD_129.04» : Sec := ⟨"/us/wi/admin/tDWD_129/sDWD_129.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce)]⟩
noncomputable def «sDWD_129.05» : Sec := ⟨"/us/wi/admin/tDWD_129/sDWD_129.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_129.001», «sDWD_129.01», «sDWD_129.02», «sDWD_129.03», «sDWD_129.04», «sDWD_129.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_129/sDWD_129.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_129
