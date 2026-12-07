import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_24
open UsLaw

noncomputable def «sNR_24.01» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.01", .inForce, []⟩
noncomputable def «sNR_24.02» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sNR_24.03» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.03", .inForce, []⟩
noncomputable def «sNR_24.04» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_24.05» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.05", .inForce, [("s", .inForce)]⟩
noncomputable def «sNR_24.06» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.06", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_24.07» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_24.08» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_24.09» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «sNR_24.10» : Sec := ⟨"/us/wi/admin/tNR_24/sNR_24.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_24.01», «sNR_24.02», «sNR_24.03», «sNR_24.04», «sNR_24.05», «sNR_24.06», «sNR_24.07», «sNR_24.08», «sNR_24.09», «sNR_24.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_24/sNR_24.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_24
