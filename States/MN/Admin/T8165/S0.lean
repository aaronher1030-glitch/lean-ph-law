import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8165
open UsLaw

noncomputable def «s8165.0100» : Sec := ⟨"/us/mn/admin/t8165/s8165.0100", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s8165.0200» : Sec := ⟨"/us/mn/admin/t8165/s8165.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/A/1", .inForce), ("4/A/2", .inForce), ("4/A/3", .inForce), ("4/A/4", .inForce), ("4/B", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s8165.0300» : Sec := ⟨"/us/mn/admin/t8165/s8165.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8165.0400» : Sec := ⟨"/us/mn/admin/t8165/s8165.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8165.0100», «s8165.0200», «s8165.0300», «s8165.0400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8165/s8165.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8165
