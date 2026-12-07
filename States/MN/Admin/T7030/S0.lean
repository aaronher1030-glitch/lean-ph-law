import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7030
open UsLaw

noncomputable def «s7030.0010» : Sec := ⟨"/us/mn/admin/t7030/s7030.0010", .inForce, []⟩
noncomputable def «s7030.0020» : Sec := ⟨"/us/mn/admin/t7030/s7030.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s7030.0030» : Sec := ⟨"/us/mn/admin/t7030/s7030.0030", .inForce, []⟩
noncomputable def «s7030.0040» : Sec := ⟨"/us/mn/admin/t7030/s7030.0040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7030.0050» : Sec := ⟨"/us/mn/admin/t7030/s7030.0050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/B/3", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce), ("3/C/3", .inForce), ("3/D", .inForce), ("3/D/1", .inForce), ("3/D/2", .inForce), ("3/D/3", .inForce)]⟩
noncomputable def «s7030.0060» : Sec := ⟨"/us/mn/admin/t7030/s7030.0060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5/F", .inForce), ("5/G", .inForce), ("5/H", .inForce), ("5/I", .inForce), ("5/J", .inForce), ("5/K", .inForce)]⟩
noncomputable def «s7030.0070» : Sec := ⟨"/us/mn/admin/t7030/s7030.0070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7030.0080» : Sec := ⟨"/us/mn/admin/t7030/s7030.0080", .inForce, []⟩
noncomputable def «s7030.1000» : Sec := ⟨"/us/mn/admin/t7030/s7030.1000", .inForce, []⟩
noncomputable def «s7030.1010» : Sec := ⟨"/us/mn/admin/t7030/s7030.1010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7030.1020» : Sec := ⟨"/us/mn/admin/t7030/s7030.1020", .inForce, []⟩
noncomputable def «s7030.1030» : Sec := ⟨"/us/mn/admin/t7030/s7030.1030", .inForce, []⟩
noncomputable def «s7030.1040» : Sec := ⟨"/us/mn/admin/t7030/s7030.1040", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s7030.1050» : Sec := ⟨"/us/mn/admin/t7030/s7030.1050", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s7030.1060» : Sec := ⟨"/us/mn/admin/t7030/s7030.1060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7030.0010», «s7030.0020», «s7030.0030», «s7030.0040», «s7030.0050», «s7030.0060», «s7030.0070», «s7030.0080», «s7030.1000», «s7030.1010», «s7030.1020», «s7030.1030», «s7030.1040», «s7030.1050», «s7030.1060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7030/s7030.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1010", ["1010"]⟩, ⟨"1020", ["1020"]⟩, ⟨"1030", ["1030"]⟩, ⟨"1040", ["1040"]⟩, ⟨"1050", ["1050"]⟩, ⟨"1060", ["1060"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7030
