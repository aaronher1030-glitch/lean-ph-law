import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TEL_20
open UsLaw

noncomputable def «sEL_20.02» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.02", .inForce, [("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sEL_20.03» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sEL_20.04» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sEL_20.05» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sEL_20.06» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sEL_20.07» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sEL_20.08» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sEL_20.09» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.09", .inForce, []⟩
noncomputable def «sEL_20.10» : Sec := ⟨"/us/wi/admin/tEL_20/sEL_20.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sEL_20.02», «sEL_20.03», «sEL_20.04», «sEL_20.05», «sEL_20.06», «sEL_20.07», «sEL_20.08», «sEL_20.09», «sEL_20.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tEL_20/sEL_20.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TEL_20
