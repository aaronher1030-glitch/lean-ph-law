import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5800
open UsLaw

noncomputable def «s5800.0010» : Sec := ⟨"/us/mn/admin/t5800/s5800.0010", .inForce, []⟩
noncomputable def «s5800.0020» : Sec := ⟨"/us/mn/admin/t5800/s5800.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("27/A", .inForce), ("27/B", .inForce), ("27/C", .inForce), ("27/D", .inForce), ("27/E", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce)]⟩
noncomputable def «s5800.0030» : Sec := ⟨"/us/mn/admin/t5800/s5800.0030", .inForce, []⟩
noncomputable def «s5800.0040» : Sec := ⟨"/us/mn/admin/t5800/s5800.0040", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce)]⟩
noncomputable def «s5800.0050» : Sec := ⟨"/us/mn/admin/t5800/s5800.0050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s5800.0060» : Sec := ⟨"/us/mn/admin/t5800/s5800.0060", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce)]⟩
noncomputable def «s5800.0070» : Sec := ⟨"/us/mn/admin/t5800/s5800.0070", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce)]⟩
noncomputable def «s5800.0080» : Sec := ⟨"/us/mn/admin/t5800/s5800.0080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s5800.0090» : Sec := ⟨"/us/mn/admin/t5800/s5800.0090", .inForce, []⟩
noncomputable def «s5800.0100» : Sec := ⟨"/us/mn/admin/t5800/s5800.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5800.0110» : Sec := ⟨"/us/mn/admin/t5800/s5800.0110", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s5800.0120» : Sec := ⟨"/us/mn/admin/t5800/s5800.0120", .inForce, []⟩
noncomputable def «s5800.0130» : Sec := ⟨"/us/mn/admin/t5800/s5800.0130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s5800.0140» : Sec := ⟨"/us/mn/admin/t5800/s5800.0140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s5800.0150» : Sec := ⟨"/us/mn/admin/t5800/s5800.0150", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5800.0010», «s5800.0020», «s5800.0030», «s5800.0040», «s5800.0050», «s5800.0060», «s5800.0070», «s5800.0080», «s5800.0090», «s5800.0100», «s5800.0110», «s5800.0120», «s5800.0130», «s5800.0140», «s5800.0150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5800/s5800.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5800
