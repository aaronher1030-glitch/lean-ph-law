import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTCS_12
open UsLaw

noncomputable def «sTCS_12.01» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTCS_12.02» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/s", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sTCS_12.03» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTCS_12.04» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("1/f/4", .inForce), ("1/f/5", .inForce), ("1/f/6", .inForce), ("1/f/7", .inForce), ("1/f/8", .inForce), ("1/f/9", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «sTCS_12.05» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sTCS_12.06» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTCS_12.07» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «sTCS_12.08» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.08", .inForce, []⟩
noncomputable def «sTCS_12.09» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTCS_12.10» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/e", .inForce)]⟩
noncomputable def «sTCS_12.11» : Sec := ⟨"/us/wi/admin/tTCS_12/sTCS_12.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTCS_12.01», «sTCS_12.02», «sTCS_12.03», «sTCS_12.04», «sTCS_12.05», «sTCS_12.06», «sTCS_12.07», «sTCS_12.08», «sTCS_12.09», «sTCS_12.10», «sTCS_12.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTCS_12/sTCS_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTCS_12
