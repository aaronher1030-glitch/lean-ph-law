import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_65
open UsLaw

noncomputable def «sDWD_65.01» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.01", .inForce, []⟩
noncomputable def «sDWD_65.02» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.02", .inForce, []⟩
noncomputable def «sDWD_65.03» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.03", .inForce, [("3", .inForce), ("5m", .inForce), ("6", .inForce), ("9", .inForce), ("12", .inForce), ("12m", .inForce), ("17", .inForce), ("18", .inForce), ("18m", .inForce), ("25", .inForce), ("25m", .inForce)]⟩
noncomputable def «sDWD_65.04» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce)]⟩
noncomputable def «sDWD_65.06» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.06", .inForce, []⟩
noncomputable def «sDWD_65.07» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.07", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_65.08» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_65.09» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.09", .inForce, []⟩
noncomputable def «sDWD_65.10» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.10", .inForce, []⟩
noncomputable def «sDWD_65.11» : Sec := ⟨"/us/wi/admin/tDWD_65/sDWD_65.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_65.01», «sDWD_65.02», «sDWD_65.03», «sDWD_65.04», «sDWD_65.06», «sDWD_65.07», «sDWD_65.08», «sDWD_65.09», «sDWD_65.10», «sDWD_65.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_65/sDWD_65.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_65
