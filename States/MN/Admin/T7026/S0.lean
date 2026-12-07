import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7026
open UsLaw

noncomputable def «s7026.0010» : Sec := ⟨"/us/mn/admin/t7026/s7026.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «s7026.0020» : Sec := ⟨"/us/mn/admin/t7026/s7026.0020", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s7026.0030» : Sec := ⟨"/us/mn/admin/t7026/s7026.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/1/a", .inForce), ("1/A/1/a/i", .inForce), ("1/A/1/a/ii", .inForce), ("1/A/1/a/iii", .inForce), ("1/A/1/a/iv", .inForce), ("1/A/1/b", .inForce), ("1/A/1/b/i", .inForce), ("1/A/1/b/ii", .inForce), ("1/A/1/b/iii", .inForce), ("1/A/1/b/iv", .inForce), ("1/A/2", .inForce), ("1/A/2/a", .inForce), ("1/A/2/b", .inForce), ("1/A/2/c", .inForce), ("1/A/2/d", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/1/a", .inForce), ("1/C/1/b", .inForce), ("1/C/1/c", .inForce), ("1/C/1/d", .inForce), ("1/C/1/e", .inForce), ("1/C/1/f", .inForce), ("1/C/1/g", .inForce), ("1/C/1/h", .inForce), ("1/C/1/i", .inForce), ("1/C/2", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/E/1", .inForce), ("1/E/2", .inForce), ("1/E/3", .inForce), ("1/F", .inForce), ("1/F/1", .inForce), ("1/F/2", .inForce), ("1/F/3", .inForce), ("1/F/4", .inForce), ("1/G", .inForce), ("1/G/1", .inForce), ("1/G/2", .inForce), ("1/G/3", .inForce), ("1/G/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7026.0040» : Sec := ⟨"/us/mn/admin/t7026/s7026.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/B", .inForce), ("2", .inForce)]⟩
noncomputable def «s7026.0050» : Sec := ⟨"/us/mn/admin/t7026/s7026.0050", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce)]⟩
noncomputable def «s7026.0060» : Sec := ⟨"/us/mn/admin/t7026/s7026.0060", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce)]⟩
noncomputable def «s7026.0070» : Sec := ⟨"/us/mn/admin/t7026/s7026.0070", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s7026.0080» : Sec := ⟨"/us/mn/admin/t7026/s7026.0080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩
noncomputable def «s7026.0090» : Sec := ⟨"/us/mn/admin/t7026/s7026.0090", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s7026.0100» : Sec := ⟨"/us/mn/admin/t7026/s7026.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7026.0010», «s7026.0020», «s7026.0030», «s7026.0040», «s7026.0050», «s7026.0060», «s7026.0070», «s7026.0080», «s7026.0090», «s7026.0100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7026/s7026.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7026
