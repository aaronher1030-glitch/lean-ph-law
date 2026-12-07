import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_66
open UsLaw

noncomputable def «sDHS_66.01» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_66.02» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce)]⟩
noncomputable def «sDHS_66.03» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDHS_66.04» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_66.05» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sDHS_66.06» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_66.07» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_66.08» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce)]⟩
noncomputable def «sDHS_66.09» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_66.10» : Sec := ⟨"/us/wi/admin/tDHS_66/sDHS_66.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_66.01», «sDHS_66.02», «sDHS_66.03», «sDHS_66.04», «sDHS_66.05», «sDHS_66.06», «sDHS_66.07», «sDHS_66.08», «sDHS_66.09», «sDHS_66.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_66/sDHS_66.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_66
