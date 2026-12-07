import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_3
open UsLaw

noncomputable def «sA-E_3.01» : Sec := ⟨"/us/wi/admin/tA-E_3/sA-E_3.01", .inForce, []⟩
noncomputable def «sA-E_3.02» : Sec := ⟨"/us/wi/admin/tA-E_3/sA-E_3.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_3.03» : Sec := ⟨"/us/wi/admin/tA-E_3/sA-E_3.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sA-E_3.04» : Sec := ⟨"/us/wi/admin/tA-E_3/sA-E_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_3.05» : Sec := ⟨"/us/wi/admin/tA-E_3/sA-E_3.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/b/10", .inForce), ("1/b/11", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/c/6", .inForce), ("1/c/7", .inForce), ("1/c/8", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/d/5", .inForce), ("1/d/6", .inForce), ("1/d/7", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/e/4", .inForce), ("1/e/5", .inForce), ("1/e/6", .inForce), ("1/e/7", .inForce), ("1/e/8", .inForce), ("1/e/9", .inForce), ("1/e/10", .inForce), ("1/e/11", .inForce), ("1/e/12", .inForce), ("1/e/13", .inForce), ("1/e/14", .inForce), ("1/e/15", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_3.06» : Sec := ⟨"/us/wi/admin/tA-E_3/sA-E_3.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_3.01», «sA-E_3.02», «sA-E_3.03», «sA-E_3.04», «sA-E_3.05», «sA-E_3.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_3/sA-E_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_3
