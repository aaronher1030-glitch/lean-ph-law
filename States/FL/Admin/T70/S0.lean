import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Admin.T70
open UsLaw

noncomputable def «s70-1.001» : Sec := ⟨"/us/fl/admin/t70/s70-1.001", .inForce, []⟩
noncomputable def «s70-2.001» : Sec := ⟨"/us/fl/admin/t70/s70-2.001", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s70-2.002» : Sec := ⟨"/us/fl/admin/t70/s70-2.002", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s70-1.001», «s70-2.001», «s70-2.002»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/admin/t70/s70-", "", "", secs,
  [⟨"1", ["1.001"]⟩, ⟨"2", ["2.001", "2.002"]⟩], by decide +kernel⟩
end S0

end States.FL.Admin.T70
