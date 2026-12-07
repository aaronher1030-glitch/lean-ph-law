import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_3
open UsLaw

noncomputable def «sGame_3.01» : Sec := ⟨"/us/wi/admin/tGame_3/sGame_3.01", .inForce, []⟩
noncomputable def «sGame_3.02» : Sec := ⟨"/us/wi/admin/tGame_3/sGame_3.02", .inForce, []⟩
noncomputable def «sGame_3.03» : Sec := ⟨"/us/wi/admin/tGame_3/sGame_3.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sGame_3.04» : Sec := ⟨"/us/wi/admin/tGame_3/sGame_3.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sGame_3.05» : Sec := ⟨"/us/wi/admin/tGame_3/sGame_3.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sGame_3.06» : Sec := ⟨"/us/wi/admin/tGame_3/sGame_3.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_3.01», «sGame_3.02», «sGame_3.03», «sGame_3.04», «sGame_3.05», «sGame_3.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_3/sGame_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_3
