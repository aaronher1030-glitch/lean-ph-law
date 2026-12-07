import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6200
open UsLaw

noncomputable def «s6200.0100» : Sec := ⟨"/us/mn/admin/t6200/s6200.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s6200.0200» : Sec := ⟨"/us/mn/admin/t6200/s6200.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/B/1", .inForce), ("6/B/2", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/A", .inForce), ("9/B", .inForce), ("9/B/1", .inForce), ("9/B/2", .inForce), ("9/B/2/a", .inForce), ("9/B/2/b", .inForce), ("9/B/2/c", .inForce), ("9/B/2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6200.0100», «s6200.0200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6200/s6200.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6200
