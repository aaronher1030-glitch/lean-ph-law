import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4765
open UsLaw

noncomputable def «s4765.0010» : Sec := ⟨"/us/mn/admin/t4765/s4765.0010", .inForce, []⟩
noncomputable def «s4765.0020» : Sec := ⟨"/us/mn/admin/t4765/s4765.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("4/G", .inForce), ("4/H", .inForce)]⟩
noncomputable def «s4765.0030» : Sec := ⟨"/us/mn/admin/t4765/s4765.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/A/4", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4765.0040» : Sec := ⟨"/us/mn/admin/t4765/s4765.0040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4765.0010», «s4765.0020», «s4765.0030», «s4765.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4765/s4765.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4765
