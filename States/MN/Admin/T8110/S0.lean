import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8110
open UsLaw

noncomputable def «s8110.0100» : Sec := ⟨"/us/mn/admin/t8110/s8110.0100", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s8110.0200» : Sec := ⟨"/us/mn/admin/t8110/s8110.0200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/B/5", .inForce), ("2/B/6", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/F/1", .inForce), ("2/F/2", .inForce), ("2/F/3", .inForce), ("2/F/4", .inForce), ("2/F/5", .inForce), ("2/F/6", .inForce), ("2/F/7", .inForce), ("2/G", .inForce), ("2/G/1", .inForce), ("2/G/2", .inForce), ("2/G/3", .inForce), ("2/G/4", .inForce), ("2/G/5", .inForce), ("2/G/6", .inForce), ("2/G/7", .inForce), ("2/G/8", .inForce), ("2/H", .inForce), ("2/H/1", .inForce), ("2/H/2", .inForce), ("2/H/3", .inForce), ("2/I", .inForce)]⟩
noncomputable def «s8110.0250» : Sec := ⟨"/us/mn/admin/t8110/s8110.0250", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("L/1", .inForce), ("L/2", .inForce)]⟩
noncomputable def «s8110.0300» : Sec := ⟨"/us/mn/admin/t8110/s8110.0300", .inForce, []⟩
noncomputable def «s8110.0400» : Sec := ⟨"/us/mn/admin/t8110/s8110.0400", .inForce, []⟩
noncomputable def «s8110.0500» : Sec := ⟨"/us/mn/admin/t8110/s8110.0500", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8110.0100», «s8110.0200», «s8110.0250», «s8110.0300», «s8110.0400», «s8110.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8110/s8110.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8110
