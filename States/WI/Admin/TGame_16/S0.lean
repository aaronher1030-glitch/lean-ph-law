import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_16
open UsLaw

noncomputable def «sGame_16.01» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.01", .inForce, []⟩
noncomputable def «sGame_16.02» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sGame_16.03» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sGame_16.04» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.04", .inForce, []⟩
noncomputable def «sGame_16.05» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.05", .inForce, []⟩
noncomputable def «sGame_16.06» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.06", .inForce, []⟩
noncomputable def «sGame_16.07» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.07", .inForce, []⟩
noncomputable def «sGame_16.08» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.08", .inForce, []⟩
noncomputable def «sGame_16.09» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.09", .inForce, []⟩
noncomputable def «sGame_16.10» : Sec := ⟨"/us/wi/admin/tGame_16/sGame_16.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_16.01», «sGame_16.02», «sGame_16.03», «sGame_16.04», «sGame_16.05», «sGame_16.06», «sGame_16.07», «sGame_16.08», «sGame_16.09», «sGame_16.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_16/sGame_16.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_16
