import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6133
open UsLaw

noncomputable def «s6133.0010» : Sec := ⟨"/us/mn/admin/t6133/s6133.0010", .inForce, []⟩
noncomputable def «s6133.0020» : Sec := ⟨"/us/mn/admin/t6133/s6133.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/A", .inForce), ("11/B", .inForce), ("11/C", .inForce), ("11/D", .inForce)]⟩
noncomputable def «s6133.0030» : Sec := ⟨"/us/mn/admin/t6133/s6133.0030", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("M", .inForce), ("N", .inForce), ("O", .inForce), ("P", .inForce), ("Q", .inForce), ("R", .inForce), ("S", .inForce), ("T", .inForce)]⟩
noncomputable def «s6133.0040» : Sec := ⟨"/us/mn/admin/t6133/s6133.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce)]⟩
noncomputable def «s6133.0050» : Sec := ⟨"/us/mn/admin/t6133/s6133.0050", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("M", .inForce), ("N", .inForce), ("O", .inForce), ("P", .inForce), ("Q", .inForce), ("R", .inForce)]⟩
noncomputable def «s6133.0060» : Sec := ⟨"/us/mn/admin/t6133/s6133.0060", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s6133.0070» : Sec := ⟨"/us/mn/admin/t6133/s6133.0070", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s6133.0075» : Sec := ⟨"/us/mn/admin/t6133/s6133.0075", .inForce, []⟩
noncomputable def «s6133.0080» : Sec := ⟨"/us/mn/admin/t6133/s6133.0080", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩
noncomputable def «s6133.0090» : Sec := ⟨"/us/mn/admin/t6133/s6133.0090", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6133.0010», «s6133.0020», «s6133.0030», «s6133.0040», «s6133.0050», «s6133.0060», «s6133.0070», «s6133.0075», «s6133.0080», «s6133.0090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6133/s6133.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0075", ["0075"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6133
