import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_187
open UsLaw

noncomputable def «sNR_187.01» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.01", .inForce, []⟩
noncomputable def «sNR_187.02» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.02", .inForce, []⟩
noncomputable def «sNR_187.03» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_187.04» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_187.05» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/1/a", .inForce), ("2/b/1/b", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/3/a", .inForce), ("2/b/3/b", .inForce), ("2/b/3/c", .inForce), ("2/b/3/d", .inForce), ("2/b/4", .inForce)]⟩
noncomputable def «sNR_187.06» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_187.07» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_187.08» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_187.09» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_187.10» : Sec := ⟨"/us/wi/admin/tNR_187/sNR_187.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_187.01», «sNR_187.02», «sNR_187.03», «sNR_187.04», «sNR_187.05», «sNR_187.06», «sNR_187.07», «sNR_187.08», «sNR_187.09», «sNR_187.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_187/sNR_187.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_187
