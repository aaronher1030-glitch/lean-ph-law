import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_488
open UsLaw

noncomputable def «sNR_488.01» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_488.02» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_488.03» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sNR_488.04» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_488.05» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_488.06» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_488.07» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_488.08» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.08", .inForce, []⟩
noncomputable def «sNR_488.09» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_488.10» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_488.12» : Sec := ⟨"/us/wi/admin/tNR_488/sNR_488.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_488.01», «sNR_488.02», «sNR_488.03», «sNR_488.04», «sNR_488.05», «sNR_488.06», «sNR_488.07», «sNR_488.08», «sNR_488.09», «sNR_488.10», «sNR_488.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_488/sNR_488.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_488
