import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T9585
open UsLaw

noncomputable def «s9585.0010» : Sec := ⟨"/us/mn/admin/t9585/s9585.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s9585.0020» : Sec := ⟨"/us/mn/admin/t9585/s9585.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s9585.0030» : Sec := ⟨"/us/mn/admin/t9585/s9585.0030", .repealed, []⟩
noncomputable def «s9585.0040» : Sec := ⟨"/us/mn/admin/t9585/s9585.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/2", .inForce), ("1/C/3", .inForce), ("1/C/4", .inForce), ("1/C/5", .inForce), ("1/C/5/a", .inForce), ("1/C/5/b", .inForce), ("1/C/5/c", .inForce), ("1/C/5/d", .inForce), ("1/C/5/e", .inForce), ("1/D", .inForce), ("1/D/1", .inForce), ("1/D/2", .inForce), ("1/D/3", .inForce), ("1/D/4", .inForce), ("1/D/5", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/B/5", .inForce), ("2/B/6", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s9585.0010», «s9585.0020», «s9585.0030», «s9585.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t9585/s9585.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T9585
