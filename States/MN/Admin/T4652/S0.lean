import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4652
open UsLaw

noncomputable def «s4652.0010» : Sec := ⟨"/us/mn/admin/t4652/s4652.0010", .inForce, []⟩
noncomputable def «s4652.0100» : Sec := ⟨"/us/mn/admin/t4652/s4652.0100", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("19/A", .inForce), ("19/B", .inForce), ("19a", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("24a", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("30a", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("34a", .inForce), ("35", .inForce)]⟩
noncomputable def «s4652.0110» : Sec := ⟨"/us/mn/admin/t4652/s4652.0110", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4652.0120» : Sec := ⟨"/us/mn/admin/t4652/s4652.0120", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s4652.0130» : Sec := ⟨"/us/mn/admin/t4652/s4652.0130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s4652.0140» : Sec := ⟨"/us/mn/admin/t4652/s4652.0140", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4652.0010», «s4652.0100», «s4652.0110», «s4652.0120», «s4652.0130», «s4652.0140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4652/s4652.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4652
