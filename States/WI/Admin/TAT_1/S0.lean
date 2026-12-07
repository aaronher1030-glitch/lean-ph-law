import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAT_1
open UsLaw

noncomputable def «sAT_1.01» : Sec := ⟨"/us/wi/admin/tAT_1/sAT_1.01", .inForce, []⟩
noncomputable def «sAT_1.02» : Sec := ⟨"/us/wi/admin/tAT_1/sAT_1.02", .inForce, [("1e", .inForce), ("1m", .inForce), ("1s", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sAT_1.03» : Sec := ⟨"/us/wi/admin/tAT_1/sAT_1.03", .inForce, []⟩
noncomputable def «sAT_1.04» : Sec := ⟨"/us/wi/admin/tAT_1/sAT_1.04", .inForce, []⟩
noncomputable def «sAT_1.05» : Sec := ⟨"/us/wi/admin/tAT_1/sAT_1.05", .inForce, []⟩
noncomputable def «sAT_1.06» : Sec := ⟨"/us/wi/admin/tAT_1/sAT_1.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAT_1.01», «sAT_1.02», «sAT_1.03», «sAT_1.04», «sAT_1.05», «sAT_1.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAT_1/sAT_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAT_1
