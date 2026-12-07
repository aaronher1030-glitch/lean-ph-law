import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTCS_7
open UsLaw

noncomputable def «sTCS_7.01» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.01", .inForce, []⟩
noncomputable def «sTCS_7.02» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTCS_7.03» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce)]⟩
noncomputable def «sTCS_7.04» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce)]⟩
noncomputable def «sTCS_7.05» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.05", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTCS_7.06» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «sTCS_7.07» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTCS_7.08» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «sTCS_7.09» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTCS_7.10» : Sec := ⟨"/us/wi/admin/tTCS_7/sTCS_7.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTCS_7.01», «sTCS_7.02», «sTCS_7.03», «sTCS_7.04», «sTCS_7.05», «sTCS_7.06», «sTCS_7.07», «sTCS_7.08», «sTCS_7.09», «sTCS_7.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTCS_7/sTCS_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTCS_7
