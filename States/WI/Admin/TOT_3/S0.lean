import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOT_3
open UsLaw

noncomputable def «sOT_3.01» : Sec := ⟨"/us/wi/admin/tOT_3/sOT_3.01", .inForce, []⟩
noncomputable def «sOT_3.02» : Sec := ⟨"/us/wi/admin/tOT_3/sOT_3.02", .inForce, []⟩
noncomputable def «sOT_3.03» : Sec := ⟨"/us/wi/admin/tOT_3/sOT_3.03", .inForce, []⟩
noncomputable def «sOT_3.04» : Sec := ⟨"/us/wi/admin/tOT_3/sOT_3.04", .inForce, []⟩
noncomputable def «sOT_3.05» : Sec := ⟨"/us/wi/admin/tOT_3/sOT_3.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sOT_3.06» : Sec := ⟨"/us/wi/admin/tOT_3/sOT_3.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOT_3.01», «sOT_3.02», «sOT_3.03», «sOT_3.04», «sOT_3.05», «sOT_3.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOT_3/sOT_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOT_3
