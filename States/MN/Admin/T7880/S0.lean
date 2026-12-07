import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7880
open UsLaw

noncomputable def «s7880.0010» : Sec := ⟨"/us/mn/admin/t7880/s7880.0010", .inForce, []⟩
noncomputable def «s7880.0020» : Sec := ⟨"/us/mn/admin/t7880/s7880.0020", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce), ("2/L", .inForce), ("2/M", .inForce), ("2/N", .inForce), ("2/O", .inForce), ("2/P", .inForce), ("2/Q", .inForce), ("2/R", .inForce), ("2/S", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("6/E", .inForce), ("6/F", .inForce), ("7", .inForce)]⟩
noncomputable def «s7880.0030» : Sec := ⟨"/us/mn/admin/t7880/s7880.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("2", .inForce)]⟩
noncomputable def «s7880.0040» : Sec := ⟨"/us/mn/admin/t7880/s7880.0040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("6/E", .inForce), ("6/F", .inForce), ("6/G", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s7880.0050» : Sec := ⟨"/us/mn/admin/t7880/s7880.0050", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7880.0060» : Sec := ⟨"/us/mn/admin/t7880/s7880.0060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7880.0070» : Sec := ⟨"/us/mn/admin/t7880/s7880.0070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce)]⟩
noncomputable def «s7880.0080» : Sec := ⟨"/us/mn/admin/t7880/s7880.0080", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s7880.0090» : Sec := ⟨"/us/mn/admin/t7880/s7880.0090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7880.0110» : Sec := ⟨"/us/mn/admin/t7880/s7880.0110", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7880.0010», «s7880.0020», «s7880.0030», «s7880.0040», «s7880.0050», «s7880.0060», «s7880.0070», «s7880.0080», «s7880.0090», «s7880.0110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7880/s7880.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0110", ["0110"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7880
