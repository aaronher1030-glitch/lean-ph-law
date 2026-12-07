import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_12
open UsLaw

noncomputable def «sA-E_12.01» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.01", .inForce, []⟩
noncomputable def «sA-E_12.02» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sA-E_12.03» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sA-E_12.035» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.035", .inForce, []⟩
noncomputable def «sA-E_12.04» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_12.05» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sA-E_12.06» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sA-E_12.07» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sA-E_12.08» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sA-E_12.09» : Sec := ⟨"/us/wi/admin/tA-E_12/sA-E_12.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_12.01», «sA-E_12.02», «sA-E_12.03», «sA-E_12.035», «sA-E_12.04», «sA-E_12.05», «sA-E_12.06», «sA-E_12.07», «sA-E_12.08», «sA-E_12.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_12/sA-E_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_12
