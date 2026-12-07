import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6282
open UsLaw

noncomputable def «s6282.0100» : Sec := ⟨"/us/mn/admin/t6282/s6282.0100", .inForce, []⟩
noncomputable def «s6282.0200» : Sec := ⟨"/us/mn/admin/t6282/s6282.0200", .inForce, []⟩
noncomputable def «s6282.0300» : Sec := ⟨"/us/mn/admin/t6282/s6282.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6282.0400» : Sec := ⟨"/us/mn/admin/t6282/s6282.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s6282.0500» : Sec := ⟨"/us/mn/admin/t6282/s6282.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6282.0100», «s6282.0200», «s6282.0300», «s6282.0400», «s6282.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6282/s6282.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6282
