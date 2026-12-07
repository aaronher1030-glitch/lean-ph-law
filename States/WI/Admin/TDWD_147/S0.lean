import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_147
open UsLaw

noncomputable def «sDWD_147.001» : Sec := ⟨"/us/wi/admin/tDWD_147/sDWD_147.001", .inForce, []⟩
noncomputable def «sDWD_147.01» : Sec := ⟨"/us/wi/admin/tDWD_147/sDWD_147.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_147.02» : Sec := ⟨"/us/wi/admin/tDWD_147/sDWD_147.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_147.001», «sDWD_147.01», «sDWD_147.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_147/sDWD_147.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_147
