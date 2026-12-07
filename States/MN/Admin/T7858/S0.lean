import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7858
open UsLaw

noncomputable def «s7858.0100» : Sec := ⟨"/us/mn/admin/t7858/s7858.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7858.0200» : Sec := ⟨"/us/mn/admin/t7858/s7858.0200", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7858.0100», «s7858.0200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7858/s7858.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7858
