import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_20
open UsLaw

noncomputable def «sGame_20.01» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.01", .inForce, []⟩
noncomputable def «sGame_20.02» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sGame_20.03» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.03", .inForce, []⟩
noncomputable def «sGame_20.04» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sGame_20.05» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sGame_20.06» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.06", .inForce, []⟩
noncomputable def «sGame_20.07» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.07", .inForce, []⟩
noncomputable def «sGame_20.08» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.08", .inForce, []⟩
noncomputable def «sGame_20.09» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.09", .inForce, []⟩
noncomputable def «sGame_20.10» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sGame_20.11» : Sec := ⟨"/us/wi/admin/tGame_20/sGame_20.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_20.01», «sGame_20.02», «sGame_20.03», «sGame_20.04», «sGame_20.05», «sGame_20.06», «sGame_20.07», «sGame_20.08», «sGame_20.09», «sGame_20.10», «sGame_20.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_20/sGame_20.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_20
