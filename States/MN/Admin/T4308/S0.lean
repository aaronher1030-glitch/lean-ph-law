import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4308
open UsLaw

noncomputable def «s4308.0010» : Sec := ⟨"/us/mn/admin/t4308/s4308.0010", .inForce, []⟩
noncomputable def «s4308.0020» : Sec := ⟨"/us/mn/admin/t4308/s4308.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8a", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11a", .inForce), ("12", .inForce)]⟩
noncomputable def «s4308.0030» : Sec := ⟨"/us/mn/admin/t4308/s4308.0030", .inForce, []⟩
noncomputable def «s4308.0040» : Sec := ⟨"/us/mn/admin/t4308/s4308.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4308.0050» : Sec := ⟨"/us/mn/admin/t4308/s4308.0050", .inForce, []⟩
noncomputable def «s4308.0060» : Sec := ⟨"/us/mn/admin/t4308/s4308.0060", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s4308.0070» : Sec := ⟨"/us/mn/admin/t4308/s4308.0070", .inForce, []⟩
noncomputable def «s4308.0080» : Sec := ⟨"/us/mn/admin/t4308/s4308.0080", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce)]⟩
noncomputable def «s4308.0090» : Sec := ⟨"/us/mn/admin/t4308/s4308.0090", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4308.0100» : Sec := ⟨"/us/mn/admin/t4308/s4308.0100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4308.0110» : Sec := ⟨"/us/mn/admin/t4308/s4308.0110", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4308.0010», «s4308.0020», «s4308.0030», «s4308.0040», «s4308.0050», «s4308.0060», «s4308.0070», «s4308.0080», «s4308.0090», «s4308.0100», «s4308.0110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4308/s4308.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4308
