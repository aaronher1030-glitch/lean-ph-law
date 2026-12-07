import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_708
open UsLaw

noncomputable def «sNR_708.01» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.01", .inForce, []⟩
noncomputable def «sNR_708.02» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("2r", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_708.03» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_708.05» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("6/c/3", .inForce), ("6/c/4", .inForce), ("6/c/5", .inForce), ("6/c/6", .inForce), ("6/d", .inForce)]⟩
noncomputable def «sNR_708.07» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_708.09» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_708.11» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_708.13» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_708.15» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/k", .inForce)]⟩
noncomputable def «sNR_708.17» : Sec := ⟨"/us/wi/admin/tNR_708/sNR_708.17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/b/6", .inForce), ("4/b/7", .inForce), ("4/b/8", .inForce), ("4/b/9", .inForce), ("4/b/10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_708.01», «sNR_708.02», «sNR_708.03», «sNR_708.05», «sNR_708.07», «sNR_708.09», «sNR_708.11», «sNR_708.13», «sNR_708.15», «sNR_708.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_708/sNR_708.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_708
