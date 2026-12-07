import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDI_3
open UsLaw

noncomputable def «sDI_3.01» : Sec := ⟨"/us/wi/admin/tDI_3/sDI_3.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDI_3.02» : Sec := ⟨"/us/wi/admin/tDI_3/sDI_3.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDI_3.01», «sDI_3.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDI_3/sDI_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDI_3
