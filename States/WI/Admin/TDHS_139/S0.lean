import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_139
open UsLaw

noncomputable def «sDHS_139.01» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.01", .inForce, []⟩
noncomputable def «sDHS_139.02» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.02", .inForce, []⟩
noncomputable def «sDHS_139.03» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sDHS_139.04» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_139.05» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.05", .inForce, []⟩
noncomputable def «sDHS_139.06» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_139.07» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_139.08» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_139.09» : Sec := ⟨"/us/wi/admin/tDHS_139/sDHS_139.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_139.01», «sDHS_139.02», «sDHS_139.03», «sDHS_139.04», «sDHS_139.05», «sDHS_139.06», «sDHS_139.07», «sDHS_139.08», «sDHS_139.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_139/sDHS_139.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_139
