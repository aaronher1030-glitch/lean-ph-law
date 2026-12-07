import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4642
open UsLaw

noncomputable def «s4642.1000» : Sec := ⟨"/us/mn/admin/t4642/s4642.1000", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4642.1000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4642/s4642.", "", "", secs,
  [⟨"1000", ["1000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4642
