import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8020
open UsLaw

noncomputable def «s8020.0100» : Sec := ⟨"/us/mn/admin/t8020/s8020.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s8020.0150» : Sec := ⟨"/us/mn/admin/t8020/s8020.0150", .inForce, [("A", .inForce), ("B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8020.0100», «s8020.0150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8020/s8020.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0150", ["0150"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8020
