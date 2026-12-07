import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_137
open UsLaw

noncomputable def «sDHS_137.01» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.01", .inForce, []⟩
noncomputable def «sDHS_137.02» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.02", .inForce, []⟩
noncomputable def «sDHS_137.03» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDHS_137.04» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sDHS_137.05» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.05", .inForce, []⟩
noncomputable def «sDHS_137.06» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_137.07» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_137.08» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_137.30» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.30", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_137.31» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.31", .inForce, []⟩
noncomputable def «sDHS_137.32» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.32", .inForce, []⟩
noncomputable def «sDHS_137.33» : Sec := ⟨"/us/wi/admin/tDHS_137/sDHS_137.33", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_137.01», «sDHS_137.02», «sDHS_137.03», «sDHS_137.04», «sDHS_137.05», «sDHS_137.06», «sDHS_137.07», «sDHS_137.08», «sDHS_137.30», «sDHS_137.31», «sDHS_137.32», «sDHS_137.33»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_137/sDHS_137.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_137
