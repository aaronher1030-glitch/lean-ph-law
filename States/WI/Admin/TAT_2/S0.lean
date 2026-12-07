import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAT_2
open UsLaw

noncomputable def «sAT_2.01» : Sec := ⟨"/us/wi/admin/tAT_2/sAT_2.01", .inForce, []⟩
noncomputable def «sAT_2.02» : Sec := ⟨"/us/wi/admin/tAT_2/sAT_2.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAT_2.03» : Sec := ⟨"/us/wi/admin/tAT_2/sAT_2.03", .inForce, []⟩
noncomputable def «sAT_2.06» : Sec := ⟨"/us/wi/admin/tAT_2/sAT_2.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAT_2.01», «sAT_2.02», «sAT_2.03», «sAT_2.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAT_2/sAT_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAT_2
