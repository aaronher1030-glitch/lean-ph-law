import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOT_6
open UsLaw

noncomputable def «sOT_6.01» : Sec := ⟨"/us/wi/admin/tOT_6/sOT_6.01", .inForce, []⟩
noncomputable def «sOT_6.02» : Sec := ⟨"/us/wi/admin/tOT_6/sOT_6.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sOT_6.03» : Sec := ⟨"/us/wi/admin/tOT_6/sOT_6.03", .inForce, []⟩
noncomputable def «sOT_6.04» : Sec := ⟨"/us/wi/admin/tOT_6/sOT_6.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sOT_6.05» : Sec := ⟨"/us/wi/admin/tOT_6/sOT_6.05", .inForce, []⟩
noncomputable def «sOT_6.06» : Sec := ⟨"/us/wi/admin/tOT_6/sOT_6.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOT_6.01», «sOT_6.02», «sOT_6.03», «sOT_6.04», «sOT_6.05», «sOT_6.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOT_6/sOT_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOT_6
