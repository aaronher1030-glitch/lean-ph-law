import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_38
open UsLaw

noncomputable def «sDHS_38.01» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.01", .inForce, []⟩
noncomputable def «sDHS_38.02» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sDHS_38.03» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.03", .inForce, []⟩
noncomputable def «sDHS_38.04» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_38.05» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sDHS_38.06» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sDHS_38.07» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.07", .inForce, []⟩
noncomputable def «sDHS_38.08» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.08", .inForce, []⟩
noncomputable def «sDHS_38.09» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.09", .inForce, []⟩
noncomputable def «sDHS_38.10» : Sec := ⟨"/us/wi/admin/tDHS_38/sDHS_38.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_38.01», «sDHS_38.02», «sDHS_38.03», «sDHS_38.04», «sDHS_38.05», «sDHS_38.06», «sDHS_38.07», «sDHS_38.08», «sDHS_38.09», «sDHS_38.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_38/sDHS_38.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_38
