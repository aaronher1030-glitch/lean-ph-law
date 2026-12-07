import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_147
open UsLaw

noncomputable def «sDHS_147.01» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.01", .inForce, []⟩
noncomputable def «sDHS_147.02» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.02", .inForce, []⟩
noncomputable def «sDHS_147.03» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sDHS_147.04» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.04", .inForce, []⟩
noncomputable def «sDHS_147.05» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce)]⟩
noncomputable def «sDHS_147.06» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sDHS_147.07» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.07", .inForce, []⟩
noncomputable def «sDHS_147.08» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.08", .inForce, []⟩
noncomputable def «sDHS_147.09» : Sec := ⟨"/us/wi/admin/tDHS_147/sDHS_147.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_147.01», «sDHS_147.02», «sDHS_147.03», «sDHS_147.04», «sDHS_147.05», «sDHS_147.06», «sDHS_147.07», «sDHS_147.08», «sDHS_147.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_147/sDHS_147.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_147
