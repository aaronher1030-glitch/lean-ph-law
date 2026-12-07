import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_13
open UsLaw

noncomputable def «sA-E_13.01» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.01", .inForce, []⟩
noncomputable def «sA-E_13.02» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.02", .inForce, [("1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sA-E_13.03» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_13.035» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.035", .inForce, []⟩
noncomputable def «sA-E_13.04» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sA-E_13.05» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("1m/f", .inForce), ("1m/g", .inForce), ("1m/h", .inForce), ("1m/i", .inForce), ("1m/j", .inForce), ("1m/k", .inForce), ("1m/L", .inForce), ("1m/m", .inForce), ("1m/n", .inForce), ("1m/o", .inForce), ("1m/p", .inForce), ("1m/q", .inForce), ("1m/r", .inForce), ("1m/s", .inForce), ("1m/t", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_13.06» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.06", .inForce, [("1", .inForce), ("1m", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_13.07» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_13.08» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("6", .inForce)]⟩
noncomputable def «sA-E_13.09» : Sec := ⟨"/us/wi/admin/tA-E_13/sA-E_13.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_13.01», «sA-E_13.02», «sA-E_13.03», «sA-E_13.035», «sA-E_13.04», «sA-E_13.05», «sA-E_13.06», «sA-E_13.07», «sA-E_13.08», «sA-E_13.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_13/sA-E_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_13
