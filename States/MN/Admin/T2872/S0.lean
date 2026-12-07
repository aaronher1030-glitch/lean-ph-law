import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2872
open UsLaw

noncomputable def «s2872.0100» : Sec := ⟨"/us/mn/admin/t2872/s2872.0100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2872.0100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2872/s2872.", "", "", secs,
  [⟨"0100", ["0100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2872
