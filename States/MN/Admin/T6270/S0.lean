import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6270
open UsLaw

noncomputable def «s6270.0050» : Sec := ⟨"/us/mn/admin/t6270/s6270.0050", .inForce, []⟩
noncomputable def «s6270.0100» : Sec := ⟨"/us/mn/admin/t6270/s6270.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s6270.0200» : Sec := ⟨"/us/mn/admin/t6270/s6270.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5/F", .inForce), ("5/G", .inForce), ("5/H", .inForce), ("5/H/1", .inForce), ("5/H/2", .inForce), ("5/I", .inForce), ("5/J", .inForce), ("5/J/1", .inForce), ("5/J/2", .inForce), ("5/J/3", .inForce), ("5/K", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6270.0050», «s6270.0100», «s6270.0200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6270/s6270.", "", "", secs,
  [⟨"0050", ["0050"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6270
