import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_15
open UsLaw

noncomputable def «sDHS_15.01» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.01", .inForce, []⟩
noncomputable def «sDHS_15.02» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_15.03» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.03", .inForce, []⟩
noncomputable def «sDHS_15.04» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sDHS_15.05» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.05", .inForce, []⟩
noncomputable def «sDHS_15.06» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.06", .inForce, []⟩
noncomputable def «sDHS_15.07» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_15.08» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.08", .inForce, []⟩
noncomputable def «sDHS_15.09» : Sec := ⟨"/us/wi/admin/tDHS_15/sDHS_15.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_15.01», «sDHS_15.02», «sDHS_15.03», «sDHS_15.04», «sDHS_15.05», «sDHS_15.06», «sDHS_15.07», «sDHS_15.08», «sDHS_15.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_15/sDHS_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_15
