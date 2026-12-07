import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_103
open UsLaw

noncomputable def «sDWD_103.001» : Sec := ⟨"/us/wi/admin/tDWD_103/sDWD_103.001", .inForce, []⟩
noncomputable def «sDWD_103.01» : Sec := ⟨"/us/wi/admin/tDWD_103/sDWD_103.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_103.001», «sDWD_103.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_103/sDWD_103.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_103
