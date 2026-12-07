import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TFD_6
open UsLaw

noncomputable def «sFD_6.01» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.01", .inForce, []⟩
noncomputable def «sFD_6.02» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.02", .inForce, [("1", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sFD_6.03» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sFD_6.04» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.04", .inForce, []⟩
noncomputable def «sFD_6.05» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sFD_6.06» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sFD_6.07» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sFD_6.08» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sFD_6.09» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sFD_6.10» : Sec := ⟨"/us/wi/admin/tFD_6/sFD_6.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sFD_6.01», «sFD_6.02», «sFD_6.03», «sFD_6.04», «sFD_6.05», «sFD_6.06», «sFD_6.07», «sFD_6.08», «sFD_6.09», «sFD_6.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tFD_6/sFD_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TFD_6
