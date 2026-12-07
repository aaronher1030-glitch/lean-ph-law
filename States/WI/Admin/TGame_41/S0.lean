import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_41
open UsLaw

noncomputable def «sGame_41.01» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.01", .inForce, []⟩
noncomputable def «sGame_41.02» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.02", .inForce, []⟩
noncomputable def «sGame_41.03» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.03", .inForce, []⟩
noncomputable def «sGame_41.04» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.04", .inForce, []⟩
noncomputable def «sGame_41.06» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.06", .inForce, []⟩
noncomputable def «sGame_41.07» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sGame_41.08» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.08", .inForce, []⟩
noncomputable def «sGame_41.09» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.09", .inForce, []⟩
noncomputable def «sGame_41.10» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.10", .inForce, []⟩
noncomputable def «sGame_41.11» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.11", .inForce, []⟩
noncomputable def «sGame_41.12» : Sec := ⟨"/us/wi/admin/tGame_41/sGame_41.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_41.01», «sGame_41.02», «sGame_41.03», «sGame_41.04», «sGame_41.06», «sGame_41.07», «sGame_41.08», «sGame_41.09», «sGame_41.10», «sGame_41.11», «sGame_41.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_41/sGame_41.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_41
