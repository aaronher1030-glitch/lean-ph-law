import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THA_2
open UsLaw

noncomputable def «sHA_2.01» : Sec := ⟨"/us/wi/admin/tHA_2/sHA_2.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sHA_2.02» : Sec := ⟨"/us/wi/admin/tHA_2/sHA_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sHA_2.03» : Sec := ⟨"/us/wi/admin/tHA_2/sHA_2.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHA_2.04» : Sec := ⟨"/us/wi/admin/tHA_2/sHA_2.04", .inForce, []⟩
noncomputable def «sHA_2.05» : Sec := ⟨"/us/wi/admin/tHA_2/sHA_2.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/d/5", .inForce), ("1/d/6", .inForce), ("1/d/7", .inForce), ("1/d/8", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/b/6", .inForce), ("4/b/7", .inForce), ("4/b/8", .inForce), ("4/b/9", .inForce), ("4/b/10", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/b/3", .inForce), ("7/b/3/a", .inForce), ("7/b/3/b", .inForce), ("7/b/3/c", .inForce), ("7/b/4", .inForce), ("7/b/5", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/e/1", .inForce), ("7/e/2", .inForce), ("7/f", .inForce), ("7/f/1", .inForce), ("7/f/2", .inForce), ("7/f/3", .inForce), ("7/f/4", .inForce), ("7/g", .inForce), ("7/h", .inForce), ("7/i", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce)]⟩
noncomputable def «sHA_2.06» : Sec := ⟨"/us/wi/admin/tHA_2/sHA_2.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/4", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("6/c/3", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «sHA_2.07» : Sec := ⟨"/us/wi/admin/tHA_2/sHA_2.07", .inForce, []⟩
noncomputable def «sHA_2.08» : Sec := ⟨"/us/wi/admin/tHA_2/sHA_2.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHA_2.01», «sHA_2.02», «sHA_2.03», «sHA_2.04», «sHA_2.05», «sHA_2.06», «sHA_2.07», «sHA_2.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHA_2/sHA_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THA_2
