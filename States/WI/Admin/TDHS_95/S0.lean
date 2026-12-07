import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_95
open UsLaw

noncomputable def «sDHS_95.01» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.01", .inForce, [("1", .inForce)]⟩
noncomputable def «sDHS_95.02» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.02", .inForce, []⟩
noncomputable def «sDHS_95.03» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15m", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sDHS_95.04» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.04", .inForce, []⟩
noncomputable def «sDHS_95.05» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.05", .inForce, []⟩
noncomputable def «sDHS_95.06» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/a", .inForce), ("1/c/1/b", .inForce), ("1/c/1/c", .inForce), ("1/c/1/d", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/1/a", .inForce), ("2/c/1/b", .inForce), ("2/c/1/c", .inForce), ("2/c/2", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_95.07» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.07", .inForce, []⟩
noncomputable def «sDHS_95.08» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sDHS_95.10» : Sec := ⟨"/us/wi/admin/tDHS_95/sDHS_95.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_95.01», «sDHS_95.02», «sDHS_95.03», «sDHS_95.04», «sDHS_95.05», «sDHS_95.06», «sDHS_95.07», «sDHS_95.08», «sDHS_95.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_95/sDHS_95.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_95
