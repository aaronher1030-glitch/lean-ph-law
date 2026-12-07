import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_2
open UsLaw

noncomputable def «sA-E_2.01» : Sec := ⟨"/us/wi/admin/tA-E_2/sA-E_2.01", .inForce, []⟩
noncomputable def «sA-E_2.02» : Sec := ⟨"/us/wi/admin/tA-E_2/sA-E_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/b/3", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «sA-E_2.03» : Sec := ⟨"/us/wi/admin/tA-E_2/sA-E_2.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sA-E_2.04» : Sec := ⟨"/us/wi/admin/tA-E_2/sA-E_2.04", .inForce, []⟩
noncomputable def «sA-E_2.045» : Sec := ⟨"/us/wi/admin/tA-E_2/sA-E_2.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_2.05» : Sec := ⟨"/us/wi/admin/tA-E_2/sA-E_2.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sA-E_2.06» : Sec := ⟨"/us/wi/admin/tA-E_2/sA-E_2.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_2.01», «sA-E_2.02», «sA-E_2.03», «sA-E_2.04», «sA-E_2.045», «sA-E_2.05», «sA-E_2.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_2/sA-E_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_2
