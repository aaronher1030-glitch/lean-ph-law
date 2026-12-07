import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7879
open UsLaw

noncomputable def «s7879.0100» : Sec := ⟨"/us/mn/admin/t7879/s7879.0100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s7879.0200» : Sec := ⟨"/us/mn/admin/t7879/s7879.0200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("1/K", .inForce), ("1/L", .inForce), ("1/M", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce), ("2/L", .inForce), ("2/M", .inForce), ("2/N", .inForce), ("2/O", .inForce), ("2/P", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/A/3", .inForce), ("3/A/4", .inForce), ("3/A/5", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce)]⟩
noncomputable def «s7879.0300» : Sec := ⟨"/us/mn/admin/t7879/s7879.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7879.0100», «s7879.0200», «s7879.0300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7879/s7879.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7879
