import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_42
open UsLaw

noncomputable def «sGame_42.01» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.01", .inForce, []⟩
noncomputable def «sGame_42.02» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.02", .inForce, []⟩
noncomputable def «sGame_42.03» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.03", .inForce, []⟩
noncomputable def «sGame_42.04» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.04", .inForce, []⟩
noncomputable def «sGame_42.05» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.05", .inForce, []⟩
noncomputable def «sGame_42.06» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.06", .inForce, []⟩
noncomputable def «sGame_42.07» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.07", .inForce, []⟩
noncomputable def «sGame_42.08» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.08", .inForce, []⟩
noncomputable def «sGame_42.09» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.09", .inForce, []⟩
noncomputable def «sGame_42.10» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.10", .inForce, []⟩
noncomputable def «sGame_42.11» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.11", .inForce, []⟩
noncomputable def «sGame_42.13» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.13", .inForce, []⟩
noncomputable def «sGame_42.14» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.14", .inForce, []⟩
noncomputable def «sGame_42.15» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.15", .inForce, []⟩
noncomputable def «sGame_42.16» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sGame_42.17» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.17", .inForce, []⟩
noncomputable def «sGame_42.18» : Sec := ⟨"/us/wi/admin/tGame_42/sGame_42.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_42.01», «sGame_42.02», «sGame_42.03», «sGame_42.04», «sGame_42.05», «sGame_42.06», «sGame_42.07», «sGame_42.08», «sGame_42.09», «sGame_42.10», «sGame_42.11», «sGame_42.13», «sGame_42.14», «sGame_42.15», «sGame_42.16», «sGame_42.17», «sGame_42.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_42/sGame_42.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_42
