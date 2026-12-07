import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_102
open UsLaw

noncomputable def «sDWD_102.001» : Sec := ⟨"/us/wi/admin/tDWD_102/sDWD_102.001", .inForce, []⟩
noncomputable def «sDWD_102.01» : Sec := ⟨"/us/wi/admin/tDWD_102/sDWD_102.01", .inForce, []⟩
noncomputable def «sDWD_102.02» : Sec := ⟨"/us/wi/admin/tDWD_102/sDWD_102.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/am", .inForce), ("3/am/1", .inForce), ("3/am/2", .inForce)]⟩
noncomputable def «sDWD_102.03» : Sec := ⟨"/us/wi/admin/tDWD_102/sDWD_102.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_102.001», «sDWD_102.01», «sDWD_102.02», «sDWD_102.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_102/sDWD_102.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_102
