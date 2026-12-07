import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1552
open UsLaw

noncomputable def «s1552.0010» : Sec := ⟨"/us/mn/admin/t1552/s1552.0010", .inForce, []⟩
noncomputable def «s1552.0020» : Sec := ⟨"/us/mn/admin/t1552/s1552.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s1552.0030» : Sec := ⟨"/us/mn/admin/t1552/s1552.0030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s1552.0040» : Sec := ⟨"/us/mn/admin/t1552/s1552.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s1552.0050» : Sec := ⟨"/us/mn/admin/t1552/s1552.0050", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/D/1", .inForce), ("2/D/2", .inForce), ("2/D/3", .inForce), ("2/D/4", .inForce), ("2/D/5", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/F/1", .inForce), ("2/F/2", .inForce), ("2/G", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1552.0060» : Sec := ⟨"/us/mn/admin/t1552/s1552.0060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("3/H", .inForce), ("3/I", .inForce), ("3/J", .inForce), ("3/K", .inForce), ("4", .inForce)]⟩
noncomputable def «s1552.0070» : Sec := ⟨"/us/mn/admin/t1552/s1552.0070", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/C/1", .inForce), ("4/C/2", .inForce), ("4/C/3", .inForce), ("4/C/4", .inForce), ("4/C/5", .inForce), ("4/C/6", .inForce), ("4/C/7", .inForce), ("4/C/8", .inForce), ("4/C/9", .inForce), ("4/D", .inForce)]⟩
noncomputable def «s1552.0080» : Sec := ⟨"/us/mn/admin/t1552/s1552.0080", .inForce, []⟩
noncomputable def «s1552.0090» : Sec := ⟨"/us/mn/admin/t1552/s1552.0090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce)]⟩
noncomputable def «s1552.0100» : Sec := ⟨"/us/mn/admin/t1552/s1552.0100", .inForce, []⟩
noncomputable def «s1552.0110» : Sec := ⟨"/us/mn/admin/t1552/s1552.0110", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1552.0010», «s1552.0020», «s1552.0030», «s1552.0040», «s1552.0050», «s1552.0060», «s1552.0070», «s1552.0080», «s1552.0090», «s1552.0100», «s1552.0110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1552/s1552.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1552
