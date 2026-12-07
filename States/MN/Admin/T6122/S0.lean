import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6122
open UsLaw

noncomputable def «s6122.0100» : Sec := ⟨"/us/mn/admin/t6122/s6122.0100", .inForce, []⟩
noncomputable def «s6122.0200» : Sec := ⟨"/us/mn/admin/t6122/s6122.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/A", .inForce), ("11/B", .inForce), ("11/C", .inForce), ("11/D", .inForce), ("11/E", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s6122.0300» : Sec := ⟨"/us/mn/admin/t6122/s6122.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s6122.0400» : Sec := ⟨"/us/mn/admin/t6122/s6122.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/D/1", .inForce), ("4/D/2", .inForce), ("4/D/3", .inForce), ("4/D/4", .inForce), ("4/D/5", .inForce), ("4/D/6", .inForce), ("4/D/7", .inForce), ("4/D/8", .inForce), ("4/D/9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6122.0100», «s6122.0200», «s6122.0300», «s6122.0400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6122/s6122.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6122
