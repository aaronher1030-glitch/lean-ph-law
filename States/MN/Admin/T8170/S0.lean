import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8170
open UsLaw

noncomputable def «s8170.0100» : Sec := ⟨"/us/mn/admin/t8170/s8170.0100", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/B/5", .inForce), ("2/B/6", .inForce), ("2/B/7", .inForce), ("2/B/8", .inForce), ("2/B/9", .inForce), ("2/B/10", .inForce), ("2/B/11", .inForce), ("2/B/12", .inForce), ("2/B/13", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8170.0100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8170/s8170.", "", "", secs,
  [⟨"0100", ["0100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8170
