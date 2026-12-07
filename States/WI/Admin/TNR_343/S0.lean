import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_343
open UsLaw

noncomputable def «sNR_343.01» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.01", .inForce, []⟩
noncomputable def «sNR_343.02» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «sNR_343.03» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_343.04» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩
noncomputable def «sNR_343.05» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_343.06» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.06", .inForce, []⟩
noncomputable def «sNR_343.07» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/4/a", .inForce), ("3/a/4/b", .inForce), ("3/a/4/c", .inForce), ("3/a/4/d", .inForce), ("3/a/4/e", .inForce), ("3/a/4/f", .inForce), ("3/a/4/g", .inForce), ("3/a/4/h", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/c/5", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/1/b", .inForce), ("3/d/1/c", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("3/d/5", .inForce), ("3/d/6", .inForce), ("3/d/7", .inForce), ("3/d/8", .inForce), ("3/d/9", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sNR_343.08» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_343.09» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.09", .inForce, []⟩
noncomputable def «sNR_343.10» : Sec := ⟨"/us/wi/admin/tNR_343/sNR_343.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_343.01», «sNR_343.02», «sNR_343.03», «sNR_343.04», «sNR_343.05», «sNR_343.06», «sNR_343.07», «sNR_343.08», «sNR_343.09», «sNR_343.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_343/sNR_343.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_343
