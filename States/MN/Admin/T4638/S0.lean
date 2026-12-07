import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4638
open UsLaw

noncomputable def «s4638.0200» : Sec := ⟨"/us/mn/admin/t4638/s4638.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/B/3", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4638.0200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4638/s4638.", "", "", secs,
  [⟨"0200", ["0200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4638
