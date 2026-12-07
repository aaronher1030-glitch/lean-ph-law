import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6116
open UsLaw

noncomputable def «s6116.0010» : Sec := ⟨"/us/mn/admin/t6116/s6116.0010", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s6116.0020» : Sec := ⟨"/us/mn/admin/t6116/s6116.0020", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/E/1", .inForce), ("2/E/2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩
noncomputable def «s6116.0030» : Sec := ⟨"/us/mn/admin/t6116/s6116.0030", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce)]⟩
noncomputable def «s6116.0040» : Sec := ⟨"/us/mn/admin/t6116/s6116.0040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s6116.0050» : Sec := ⟨"/us/mn/admin/t6116/s6116.0050", .inForce, []⟩
noncomputable def «s6116.0060» : Sec := ⟨"/us/mn/admin/t6116/s6116.0060", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce)]⟩
noncomputable def «s6116.0070» : Sec := ⟨"/us/mn/admin/t6116/s6116.0070", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6116.0010», «s6116.0020», «s6116.0030», «s6116.0040», «s6116.0050», «s6116.0060», «s6116.0070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6116/s6116.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6116
