import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGHSS_3
open UsLaw

noncomputable def «sGHSS_3.01» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.01", .inForce, []⟩
noncomputable def «sGHSS_3.02» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.02", .inForce, []⟩
noncomputable def «sGHSS_3.03» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sGHSS_3.04» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/L", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("4/k", .inForce)]⟩
noncomputable def «sGHSS_3.05» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/3/a", .inForce), ("3/a/3/b", .inForce), ("3/a/3/c", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)]⟩
noncomputable def «sGHSS_3.06» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sGHSS_3.07» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce)]⟩
noncomputable def «sGHSS_3.08» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.08", .inForce, []⟩
noncomputable def «sGHSS_3.09» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sGHSS_3.10» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sGHSS_3.11» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sGHSS_3.12» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sGHSS_3.13» : Sec := ⟨"/us/wi/admin/tGHSS_3/sGHSS_3.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGHSS_3.01», «sGHSS_3.02», «sGHSS_3.03», «sGHSS_3.04», «sGHSS_3.05», «sGHSS_3.06», «sGHSS_3.07», «sGHSS_3.08», «sGHSS_3.09», «sGHSS_3.10», «sGHSS_3.11», «sGHSS_3.12», «sGHSS_3.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGHSS_3/sGHSS_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGHSS_3
