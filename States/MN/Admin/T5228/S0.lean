import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5228
open UsLaw

noncomputable def «s5228.0100» : Sec := ⟨"/us/mn/admin/t5228/s5228.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/A", .inForce), ("9/B", .inForce), ("9/C", .inForce), ("9/D", .inForce), ("10", .inForce), ("11", .inForce), ("11/A", .inForce), ("11/B", .inForce), ("11/C", .inForce), ("11/D", .inForce), ("11/E", .inForce), ("11/F", .inForce), ("11/G", .inForce), ("11/H", .inForce), ("11/I", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s5228.0110» : Sec := ⟨"/us/mn/admin/t5228/s5228.0110", .inForce, []⟩
noncomputable def «s5228.0120» : Sec := ⟨"/us/mn/admin/t5228/s5228.0120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce)]⟩
noncomputable def «s5228.0130» : Sec := ⟨"/us/mn/admin/t5228/s5228.0130", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5228.0100», «s5228.0110», «s5228.0120», «s5228.0130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5228/s5228.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5228
