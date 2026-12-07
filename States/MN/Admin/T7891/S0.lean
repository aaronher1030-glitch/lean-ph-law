import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7891
open UsLaw

noncomputable def «s7891.0100» : Sec := ⟨"/us/mn/admin/t7891/s7891.0100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/A/4", .inForce), ("1/A/5", .inForce), ("1/A/5/a", .inForce), ("1/A/5/b", .inForce), ("1/A/5/c", .inForce), ("1/A/5/d", .inForce), ("1/A/5/e", .inForce), ("1/A/6", .inForce), ("1/A/7", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("1/B/3/a", .inForce), ("1/B/3/b", .inForce), ("1/B/3/c", .inForce), ("1/B/3/d", .inForce), ("1/B/4", .inForce), ("1a", .inForce), ("1b", .inForce), ("1c", .inForce), ("2", .inForce)]⟩
noncomputable def «s7891.0101» : Sec := ⟨"/us/mn/admin/t7891/s7891.0101", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s7891.0110» : Sec := ⟨"/us/mn/admin/t7891/s7891.0110", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("", .inForce), ("/A", .inForce), ("/B", .inForce), ("/C", .inForce)]⟩
noncomputable def «s7891.0120» : Sec := ⟨"/us/mn/admin/t7891/s7891.0120", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7891.0100», «s7891.0101», «s7891.0110», «s7891.0120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7891/s7891.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0101", ["0101"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7891
