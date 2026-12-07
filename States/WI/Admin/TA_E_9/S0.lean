import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_9
open UsLaw

noncomputable def «sA-E_9.01» : Sec := ⟨"/us/wi/admin/tA-E_9/sA-E_9.01", .inForce, []⟩
noncomputable def «sA-E_9.015» : Sec := ⟨"/us/wi/admin/tA-E_9/sA-E_9.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_9.02» : Sec := ⟨"/us/wi/admin/tA-E_9/sA-E_9.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_9.03» : Sec := ⟨"/us/wi/admin/tA-E_9/sA-E_9.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_9.04» : Sec := ⟨"/us/wi/admin/tA-E_9/sA-E_9.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_9.05» : Sec := ⟨"/us/wi/admin/tA-E_9/sA-E_9.05", .inForce, [("1", .inForce), ("2", .inForce), ("7", .inForce)]⟩
noncomputable def «sA-E_9.06» : Sec := ⟨"/us/wi/admin/tA-E_9/sA-E_9.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_9.01», «sA-E_9.015», «sA-E_9.02», «sA-E_9.03», «sA-E_9.04», «sA-E_9.05», «sA-E_9.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_9/sA-E_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_9
