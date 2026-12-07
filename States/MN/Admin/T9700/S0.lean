import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T9700
open UsLaw

noncomputable def «s9700.0100» : Sec := ⟨"/us/mn/admin/t9700/s9700.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s9700.0200» : Sec := ⟨"/us/mn/admin/t9700/s9700.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s9700.0300» : Sec := ⟨"/us/mn/admin/t9700/s9700.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s9700.0400» : Sec := ⟨"/us/mn/admin/t9700/s9700.0400", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s9700.0100», «s9700.0200», «s9700.0300», «s9700.0400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t9700/s9700.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T9700
