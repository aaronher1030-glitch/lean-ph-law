import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_336
open UsLaw

noncomputable def «sNR_336.01» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.01", .inForce, []⟩
noncomputable def «sNR_336.02» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_336.03» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sNR_336.04» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.04", .inForce, []⟩
noncomputable def «sNR_336.05» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_336.06» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_336.07» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_336.08» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.08", .inForce, []⟩
noncomputable def «sNR_336.09» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sNR_336.10» : Sec := ⟨"/us/wi/admin/tNR_336/sNR_336.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_336.01», «sNR_336.02», «sNR_336.03», «sNR_336.04», «sNR_336.05», «sNR_336.06», «sNR_336.07», «sNR_336.08», «sNR_336.09», «sNR_336.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_336/sNR_336.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_336
