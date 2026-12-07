import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOT_2
open UsLaw

noncomputable def «sOT_2.01» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.01", .inForce, []⟩
noncomputable def «sOT_2.02» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sOT_2.03» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sOT_2.04» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.04", .inForce, []⟩
noncomputable def «sOT_2.05» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sOT_2.06» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sOT_2.07» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("6", .inForce)]⟩
noncomputable def «sOT_2.08» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.08", .inForce, []⟩
noncomputable def «sOT_2.09» : Sec := ⟨"/us/wi/admin/tOT_2/sOT_2.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOT_2.01», «sOT_2.02», «sOT_2.03», «sOT_2.04», «sOT_2.05», «sOT_2.06», «sOT_2.07», «sOT_2.08», «sOT_2.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOT_2/sOT_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOT_2
