import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_7
open UsLaw

noncomputable def «sA-E_7.01» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sA-E_7.02» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.02", .inForce, [("1m", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_7.025» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.025", .inForce, []⟩
noncomputable def «sA-E_7.03» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_7.04» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_7.05» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sA-E_7.06» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.06", .inForce, [("1", .inForce), ("1m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sA-E_7.07» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.07", .inForce, []⟩
noncomputable def «sA-E_7.08» : Sec := ⟨"/us/wi/admin/tA-E_7/sA-E_7.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_7.01», «sA-E_7.02», «sA-E_7.025», «sA-E_7.03», «sA-E_7.04», «sA-E_7.05», «sA-E_7.06», «sA-E_7.07», «sA-E_7.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_7/sA-E_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_7
