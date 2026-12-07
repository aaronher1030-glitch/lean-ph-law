import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_174
open UsLaw

noncomputable def «sDHS_174.01» : Sec := ⟨"/us/wi/admin/tDHS_174/sDHS_174.01", .inForce, []⟩
noncomputable def «sDHS_174.02» : Sec := ⟨"/us/wi/admin/tDHS_174/sDHS_174.02", .inForce, []⟩
noncomputable def «sDHS_174.03» : Sec := ⟨"/us/wi/admin/tDHS_174/sDHS_174.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sDHS_174.04» : Sec := ⟨"/us/wi/admin/tDHS_174/sDHS_174.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("3/b/8", .inForce), ("3/b/9", .inForce), ("3/b/10", .inForce), ("3/b/11", .inForce)]⟩
noncomputable def «sDHS_174.05» : Sec := ⟨"/us/wi/admin/tDHS_174/sDHS_174.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_174.06» : Sec := ⟨"/us/wi/admin/tDHS_174/sDHS_174.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_174.07» : Sec := ⟨"/us/wi/admin/tDHS_174/sDHS_174.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_174.08» : Sec := ⟨"/us/wi/admin/tDHS_174/sDHS_174.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_174.01», «sDHS_174.02», «sDHS_174.03», «sDHS_174.04», «sDHS_174.05», «sDHS_174.06», «sDHS_174.07», «sDHS_174.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_174/sDHS_174.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_174
