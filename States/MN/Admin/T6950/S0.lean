import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6950
open UsLaw

noncomputable def «s6950.1000» : Sec := ⟨"/us/mn/admin/t6950/s6950.1000", .inForce, []⟩
noncomputable def «s6950.1010» : Sec := ⟨"/us/mn/admin/t6950/s6950.1010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/A", .inForce), ("11/B", .inForce), ("11/C", .inForce), ("11/D", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s6950.1020» : Sec := ⟨"/us/mn/admin/t6950/s6950.1020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6950.1030» : Sec := ⟨"/us/mn/admin/t6950/s6950.1030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce)]⟩
noncomputable def «s6950.1040» : Sec := ⟨"/us/mn/admin/t6950/s6950.1040", .inForce, []⟩
noncomputable def «s6950.1050» : Sec := ⟨"/us/mn/admin/t6950/s6950.1050", .inForce, []⟩
noncomputable def «s6950.1060» : Sec := ⟨"/us/mn/admin/t6950/s6950.1060", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("6/E", .inForce), ("6/F", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("7/D", .inForce), ("7/E", .inForce)]⟩
noncomputable def «s6950.1070» : Sec := ⟨"/us/mn/admin/t6950/s6950.1070", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩
noncomputable def «s6950.1080» : Sec := ⟨"/us/mn/admin/t6950/s6950.1080", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6950.1000», «s6950.1010», «s6950.1020», «s6950.1030», «s6950.1040», «s6950.1050», «s6950.1060», «s6950.1070», «s6950.1080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6950/s6950.", "", "", secs,
  [⟨"1000", ["1000"]⟩, ⟨"1010", ["1010"]⟩, ⟨"1020", ["1020"]⟩, ⟨"1030", ["1030"]⟩, ⟨"1040", ["1040"]⟩, ⟨"1050", ["1050"]⟩, ⟨"1060", ["1060"]⟩, ⟨"1070", ["1070"]⟩, ⟨"1080", ["1080"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6950
