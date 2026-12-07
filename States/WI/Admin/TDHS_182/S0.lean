import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_182
open UsLaw

noncomputable def «sDHS_182.01» : Sec := ⟨"/us/wi/admin/tDHS_182/sDHS_182.01", .inForce, []⟩
noncomputable def «sDHS_182.02» : Sec := ⟨"/us/wi/admin/tDHS_182/sDHS_182.02", .inForce, []⟩
noncomputable def «sDHS_182.03» : Sec := ⟨"/us/wi/admin/tDHS_182/sDHS_182.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sDHS_182.04» : Sec := ⟨"/us/wi/admin/tDHS_182/sDHS_182.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDHS_182.05» : Sec := ⟨"/us/wi/admin/tDHS_182/sDHS_182.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/4", .inForce), ("6/b/4/a", .inForce), ("6/b/4/b", .inForce), ("6/b/4/c", .inForce), ("6/b/4/d", .inForce), ("6/b/4/e", .inForce), ("6/b/4/f", .inForce), ("6/b/4/g", .inForce), ("6/b/5", .inForce), ("6/b/6", .inForce), ("6/b/7", .inForce), ("6/b/8", .inForce), ("6/b/9", .inForce), ("6/b/10", .inForce), ("6/b/11", .inForce), ("6/b/12", .inForce), ("6/b/13", .inForce), ("6/b/14", .inForce), ("6/b/15", .inForce)]⟩
noncomputable def «sDHS_182.06» : Sec := ⟨"/us/wi/admin/tDHS_182/sDHS_182.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sDHS_182.07» : Sec := ⟨"/us/wi/admin/tDHS_182/sDHS_182.07", .inForce, []⟩
noncomputable def «sDHS_182.08» : Sec := ⟨"/us/wi/admin/tDHS_182/sDHS_182.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_182.01», «sDHS_182.02», «sDHS_182.03», «sDHS_182.04», «sDHS_182.05», «sDHS_182.06», «sDHS_182.07», «sDHS_182.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_182/sDHS_182.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_182
