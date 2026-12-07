import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_120
open UsLaw

noncomputable def «sDWD_120.001» : Sec := ⟨"/us/wi/admin/tDWD_120/sDWD_120.001", .inForce, []⟩
noncomputable def «sDWD_120.01» : Sec := ⟨"/us/wi/admin/tDWD_120/sDWD_120.01", .inForce, []⟩
noncomputable def «sDWD_120.03» : Sec := ⟨"/us/wi/admin/tDWD_120/sDWD_120.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_120.001», «sDWD_120.01», «sDWD_120.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_120/sDWD_120.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_120
