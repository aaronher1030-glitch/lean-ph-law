import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TFD_2
open UsLaw

noncomputable def «sFD_2.01» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.01", .inForce, []⟩
noncomputable def «sFD_2.03» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.03", .inForce, [("1g", .inForce), ("1g/a", .inForce), ("1g/b", .inForce), ("1g/c", .inForce), ("1r", .inForce), ("1r/a", .inForce), ("1r/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sFD_2.04» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.04", .inForce, []⟩
noncomputable def «sFD_2.05» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.05", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «sFD_2.08» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sFD_2.09» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.09", .inForce, []⟩
noncomputable def «sFD_2.10» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sFD_2.11» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.11", .inForce, []⟩
noncomputable def «sFD_2.13» : Sec := ⟨"/us/wi/admin/tFD_2/sFD_2.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sFD_2.01», «sFD_2.03», «sFD_2.04», «sFD_2.05», «sFD_2.08», «sFD_2.09», «sFD_2.10», «sFD_2.11», «sFD_2.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tFD_2/sFD_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TFD_2
