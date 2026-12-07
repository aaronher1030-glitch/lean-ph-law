import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_15
open UsLaw

noncomputable def «sA-E_15.01» : Sec := ⟨"/us/wi/admin/tA-E_15/sA-E_15.01", .inForce, []⟩
noncomputable def «sA-E_15.02» : Sec := ⟨"/us/wi/admin/tA-E_15/sA-E_15.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sA-E_15.03» : Sec := ⟨"/us/wi/admin/tA-E_15/sA-E_15.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sA-E_15.04» : Sec := ⟨"/us/wi/admin/tA-E_15/sA-E_15.04", .inForce, []⟩
noncomputable def «sA-E_15.05» : Sec := ⟨"/us/wi/admin/tA-E_15/sA-E_15.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_15.06» : Sec := ⟨"/us/wi/admin/tA-E_15/sA-E_15.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_15.07» : Sec := ⟨"/us/wi/admin/tA-E_15/sA-E_15.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_15.01», «sA-E_15.02», «sA-E_15.03», «sA-E_15.04», «sA-E_15.05», «sA-E_15.06», «sA-E_15.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_15/sA-E_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_15
