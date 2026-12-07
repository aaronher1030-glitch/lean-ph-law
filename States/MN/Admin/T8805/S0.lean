import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8805
open UsLaw

noncomputable def «s8805.0050» : Sec := ⟨"/us/mn/admin/t8805/s8805.0050", .inForce, []⟩
noncomputable def «s8805.0100» : Sec := ⟨"/us/mn/admin/t8805/s8805.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s8805.0200» : Sec := ⟨"/us/mn/admin/t8805/s8805.0200", .inForce, []⟩
noncomputable def «s8805.0300» : Sec := ⟨"/us/mn/admin/t8805/s8805.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce)]⟩
noncomputable def «s8805.0400» : Sec := ⟨"/us/mn/admin/t8805/s8805.0400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s8805.0500» : Sec := ⟨"/us/mn/admin/t8805/s8805.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8805.0050», «s8805.0100», «s8805.0200», «s8805.0300», «s8805.0400», «s8805.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8805/s8805.", "", "", secs,
  [⟨"0050", ["0050"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8805
