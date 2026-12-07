import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Admin.T72
open UsLaw

noncomputable def «s72-1.001» : Sec := ⟨"/us/fl/admin/t72/s72-1.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «s72-1.002» : Sec := ⟨"/us/fl/admin/t72/s72-1.002", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s72-1.001», «s72-1.002»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/admin/t72/s72-1.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩], by decide +kernel⟩
end S0

end States.FL.Admin.T72
