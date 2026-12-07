import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7045
open UsLaw

noncomputable def «s7045.1390» : Sec := ⟨"/us/mn/admin/t7045/s7045.1390", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce)]⟩
noncomputable def «s7045.1400» : Sec := ⟨"/us/mn/admin/t7045/s7045.1400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/B/3", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce)]⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7045.1390», «s7045.1400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7045/s7045.", "/us/mn/admin/t7045/s7045.1380", "", secs,
  [⟨"1390", ["1390"]⟩, ⟨"1400", ["1400"]⟩], by decide +kernel⟩
end S1

end States.MN.Admin.T7045
