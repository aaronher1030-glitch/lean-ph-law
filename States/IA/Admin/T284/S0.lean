import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T284
open UsLaw

noncomputable def «s284-1.1» : Sec := ⟨"/us/ia/admin/t284/s284-1.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s284-1.1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t284/s284-1.", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T284
