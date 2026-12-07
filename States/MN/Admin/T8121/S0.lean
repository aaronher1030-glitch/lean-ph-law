import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8121
open UsLaw

noncomputable def «s8121.0100» : Sec := ⟨"/us/mn/admin/t8121/s8121.0100", .inForce, []⟩
noncomputable def «s8121.0200» : Sec := ⟨"/us/mn/admin/t8121/s8121.0200", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s8121.0300» : Sec := ⟨"/us/mn/admin/t8121/s8121.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8121.0400» : Sec := ⟨"/us/mn/admin/t8121/s8121.0400", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8121.0500» : Sec := ⟨"/us/mn/admin/t8121/s8121.0500", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8121.0100», «s8121.0200», «s8121.0300», «s8121.0400», «s8121.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8121/s8121.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8121
