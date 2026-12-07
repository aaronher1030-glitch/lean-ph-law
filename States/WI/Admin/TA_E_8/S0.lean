import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_8
open UsLaw

noncomputable def «sA-E_8.01» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.01", .inForce, []⟩
noncomputable def «sA-E_8.02» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.02", .inForce, []⟩
noncomputable def «sA-E_8.03» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/b/6", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/c/3", .inForce), ("5/c/4", .inForce), ("5/c/5", .inForce)]⟩
noncomputable def «sA-E_8.04» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sA-E_8.05» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_8.06» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_8.07» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_8.08» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_8.09» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_8.10» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_8.11» : Sec := ⟨"/us/wi/admin/tA-E_8/sA-E_8.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_8.01», «sA-E_8.02», «sA-E_8.03», «sA-E_8.04», «sA-E_8.05», «sA-E_8.06», «sA-E_8.07», «sA-E_8.08», «sA-E_8.09», «sA-E_8.10», «sA-E_8.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_8/sA-E_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_8
