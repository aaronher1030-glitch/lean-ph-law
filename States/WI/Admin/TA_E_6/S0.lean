import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_6
open UsLaw

noncomputable def «sA-E_6.01» : Sec := ⟨"/us/wi/admin/tA-E_6/sA-E_6.01", .inForce, []⟩
noncomputable def «sA-E_6.02» : Sec := ⟨"/us/wi/admin/tA-E_6/sA-E_6.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_6.03» : Sec := ⟨"/us/wi/admin/tA-E_6/sA-E_6.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/a", .inForce), ("1/a/1/b", .inForce), ("1/a/1/c", .inForce), ("1/a/1/d", .inForce), ("1/a/1/e", .inForce), ("1/a/1/f", .inForce), ("1/a/1/g", .inForce), ("1/a/1/h", .inForce), ("1/a/2", .inForce), ("1/a/2/a", .inForce), ("1/a/2/b", .inForce), ("1/a/2/c", .inForce), ("1/a/2/e", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_6.04» : Sec := ⟨"/us/wi/admin/tA-E_6/sA-E_6.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sA-E_6.05» : Sec := ⟨"/us/wi/admin/tA-E_6/sA-E_6.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("10", .inForce)]⟩
noncomputable def «sA-E_6.06» : Sec := ⟨"/us/wi/admin/tA-E_6/sA-E_6.06", .inForce, [("1", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_6.07» : Sec := ⟨"/us/wi/admin/tA-E_6/sA-E_6.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_6.01», «sA-E_6.02», «sA-E_6.03», «sA-E_6.04», «sA-E_6.05», «sA-E_6.06», «sA-E_6.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_6/sA-E_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_6
