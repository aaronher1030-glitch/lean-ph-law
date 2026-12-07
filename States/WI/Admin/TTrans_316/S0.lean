import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_316
open UsLaw

noncomputable def «sTrans_316.01» : Sec := ⟨"/us/wi/admin/tTrans_316/sTrans_316.01", .inForce, []⟩
noncomputable def «sTrans_316.02» : Sec := ⟨"/us/wi/admin/tTrans_316/sTrans_316.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_316.01», «sTrans_316.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_316/sTrans_316.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_316
