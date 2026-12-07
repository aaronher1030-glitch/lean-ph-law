import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_150
open UsLaw

noncomputable def «sDWD_150.001» : Sec := ⟨"/us/wi/admin/tDWD_150/sDWD_150.001", .inForce, []⟩
noncomputable def «sDWD_150.05» : Sec := ⟨"/us/wi/admin/tDWD_150/sDWD_150.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_150.001», «sDWD_150.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_150/sDWD_150.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_150
