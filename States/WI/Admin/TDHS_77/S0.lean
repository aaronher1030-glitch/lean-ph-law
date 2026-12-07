import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_77
open UsLaw

noncomputable def «sDHS_77.01» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_77.02» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.02", .inForce, []⟩
noncomputable def «sDHS_77.03» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_77.04» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/a", .inForce), ("1/b/1/b", .inForce), ("1/b/1/c", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/9", .inForce), ("3/b/10", .inForce), ("3/b/11", .inForce)]⟩
noncomputable def «sDHS_77.05» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce)]⟩
noncomputable def «sDHS_77.06» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sDHS_77.07» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDHS_77.08» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_77.09» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_77.10» : Sec := ⟨"/us/wi/admin/tDHS_77/sDHS_77.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_77.01», «sDHS_77.02», «sDHS_77.03», «sDHS_77.04», «sDHS_77.05», «sDHS_77.06», «sDHS_77.07», «sDHS_77.08», «sDHS_77.09», «sDHS_77.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_77/sDHS_77.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_77
