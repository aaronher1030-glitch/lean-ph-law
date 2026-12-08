import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T484E
open UsLaw

noncomputable def «s484E.070» : Sec := ⟨"/us/nv/admin/t484E/s484E.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s484E.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t484E/s484E.", "", "", secs,
  [⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T484E
