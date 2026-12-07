import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4656
open UsLaw

noncomputable def «s4656.0010» : Sec := ⟨"/us/mn/admin/t4656/s4656.0010", .inForce, []⟩
noncomputable def «s4656.0020» : Sec := ⟨"/us/mn/admin/t4656/s4656.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/A", .inForce), ("12/B", .inForce), ("12/C", .inForce), ("12/D", .inForce), ("12/E", .inForce), ("12/F", .inForce), ("12/G", .inForce)]⟩
noncomputable def «s4656.0030» : Sec := ⟨"/us/mn/admin/t4656/s4656.0030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4656.0040» : Sec := ⟨"/us/mn/admin/t4656/s4656.0040", .inForce, []⟩
noncomputable def «s4656.0050» : Sec := ⟨"/us/mn/admin/t4656/s4656.0050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4656.0060» : Sec := ⟨"/us/mn/admin/t4656/s4656.0060", .inForce, []⟩
noncomputable def «s4656.0070» : Sec := ⟨"/us/mn/admin/t4656/s4656.0070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s4656.0080» : Sec := ⟨"/us/mn/admin/t4656/s4656.0080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s4656.0090» : Sec := ⟨"/us/mn/admin/t4656/s4656.0090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4656.0010», «s4656.0020», «s4656.0030», «s4656.0040», «s4656.0050», «s4656.0060», «s4656.0070», «s4656.0080», «s4656.0090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4656/s4656.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4656
