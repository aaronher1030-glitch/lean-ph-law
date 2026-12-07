import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7417
open UsLaw

noncomputable def «s7417.0100» : Sec := ⟨"/us/mn/admin/t7417/s7417.0100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7417.0200» : Sec := ⟨"/us/mn/admin/t7417/s7417.0200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("2", .inForce)]⟩
noncomputable def «s7417.0300» : Sec := ⟨"/us/mn/admin/t7417/s7417.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7417.0400» : Sec := ⟨"/us/mn/admin/t7417/s7417.0400", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7417.0100», «s7417.0200», «s7417.0300», «s7417.0400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7417/s7417.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7417
