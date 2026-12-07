import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1589
open UsLaw

noncomputable def «s1589.0100» : Sec := ⟨"/us/mn/admin/t1589/s1589.0100", .inForce, []⟩
noncomputable def «s1589.0200» : Sec := ⟨"/us/mn/admin/t1589/s1589.0200", .inForce, []⟩
noncomputable def «s1589.0300» : Sec := ⟨"/us/mn/admin/t1589/s1589.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce), ("2/L", .inForce), ("2/M", .inForce), ("2/N", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("7/C/1", .inForce), ("7/C/2", .inForce), ("7/C/3", .inForce), ("7/C/4", .inForce), ("7/D", .inForce)]⟩
noncomputable def «s1589.0400» : Sec := ⟨"/us/mn/admin/t1589/s1589.0400", .inForce, []⟩
noncomputable def «s1589.0500» : Sec := ⟨"/us/mn/admin/t1589/s1589.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1589.0100», «s1589.0200», «s1589.0300», «s1589.0400», «s1589.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1589/s1589.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1589
