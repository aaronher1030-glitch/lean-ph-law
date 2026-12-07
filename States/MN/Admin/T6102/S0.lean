import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6102
open UsLaw

noncomputable def «s6102.0001» : Sec := ⟨"/us/mn/admin/t6102/s6102.0001", .inForce, []⟩
noncomputable def «s6102.0002» : Sec := ⟨"/us/mn/admin/t6102/s6102.0002", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s6102.0010» : Sec := ⟨"/us/mn/admin/t6102/s6102.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("6", .repealed), ("7", .inForce)]⟩
noncomputable def «s6102.0020» : Sec := ⟨"/us/mn/admin/t6102/s6102.0020", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce)]⟩
noncomputable def «s6102.0030» : Sec := ⟨"/us/mn/admin/t6102/s6102.0030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6102.0040» : Sec := ⟨"/us/mn/admin/t6102/s6102.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩
noncomputable def «s6102.0050» : Sec := ⟨"/us/mn/admin/t6102/s6102.0050", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s6102.0060» : Sec := ⟨"/us/mn/admin/t6102/s6102.0060", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed)]⟩
noncomputable def «s6102.0070» : Sec := ⟨"/us/mn/admin/t6102/s6102.0070", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("3", .inForce)]⟩
noncomputable def «s6102.0080» : Sec := ⟨"/us/mn/admin/t6102/s6102.0080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6102.0001», «s6102.0002», «s6102.0010», «s6102.0020», «s6102.0030», «s6102.0040», «s6102.0050», «s6102.0060», «s6102.0070», «s6102.0080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6102/s6102.", "", "", secs,
  [⟨"0001", ["0001"]⟩, ⟨"0002", ["0002"]⟩, ⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6102
