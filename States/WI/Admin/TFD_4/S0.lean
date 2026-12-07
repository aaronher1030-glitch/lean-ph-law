import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TFD_4
open UsLaw

noncomputable def «sFD_4.01» : Sec := ⟨"/us/wi/admin/tFD_4/sFD_4.01", .inForce, []⟩
noncomputable def «sFD_4.02» : Sec := ⟨"/us/wi/admin/tFD_4/sFD_4.02", .inForce, [("1m", .inForce), ("2", .inForce), ("3m", .inForce), ("3n", .inForce), ("3n/a", .inForce), ("3n/b", .inForce), ("3n/c", .inForce), ("3n/d", .inForce), ("3n/e", .inForce), ("3n/f", .inForce), ("3n/g", .inForce), ("3n/h", .inForce), ("4", .inForce)]⟩
noncomputable def «sFD_4.03» : Sec := ⟨"/us/wi/admin/tFD_4/sFD_4.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sFD_4.04» : Sec := ⟨"/us/wi/admin/tFD_4/sFD_4.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sFD_4.045» : Sec := ⟨"/us/wi/admin/tFD_4/sFD_4.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sFD_4.05» : Sec := ⟨"/us/wi/admin/tFD_4/sFD_4.05", .inForce, []⟩
noncomputable def «sFD_4.06» : Sec := ⟨"/us/wi/admin/tFD_4/sFD_4.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sFD_4.01», «sFD_4.02», «sFD_4.03», «sFD_4.04», «sFD_4.045», «sFD_4.05», «sFD_4.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tFD_4/sFD_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TFD_4
