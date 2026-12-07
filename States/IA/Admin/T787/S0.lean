import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T787
open UsLaw

noncomputable def «s787-1.1» : Sec := ⟨"/us/ia/admin/t787/s787-1.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s787-1.1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t787/s787-1.", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T787
