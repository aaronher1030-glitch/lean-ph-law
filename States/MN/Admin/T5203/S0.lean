import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5203
open UsLaw

noncomputable def «s5203.0010» : Sec := ⟨"/us/mn/admin/t5203/s5203.0010", .inForce, []⟩
noncomputable def «s5203.0020» : Sec := ⟨"/us/mn/admin/t5203/s5203.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s5203.0030» : Sec := ⟨"/us/mn/admin/t5203/s5203.0030", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s5203.0040» : Sec := ⟨"/us/mn/admin/t5203/s5203.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce)]⟩
noncomputable def «s5203.0050» : Sec := ⟨"/us/mn/admin/t5203/s5203.0050", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce)]⟩
noncomputable def «s5203.0060» : Sec := ⟨"/us/mn/admin/t5203/s5203.0060", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩
noncomputable def «s5203.0070» : Sec := ⟨"/us/mn/admin/t5203/s5203.0070", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5203.0010», «s5203.0020», «s5203.0030», «s5203.0040», «s5203.0050», «s5203.0060», «s5203.0070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5203/s5203.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5203
