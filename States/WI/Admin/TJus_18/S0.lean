import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJus_18
open UsLaw

noncomputable def «sJus_18.01» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.01", .inForce, []⟩
noncomputable def «sJus_18.02» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sJus_18.03» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("10", .inForce)]⟩
noncomputable def «sJus_18.04» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/a", .inForce), ("1/a/1/b", .inForce), ("1/a/1/c", .inForce), ("1/a/1/d", .inForce), ("1/a/1/e", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sJus_18.05» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sJus_18.06» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sJus_18.07» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sJus_18.08» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/e", .inForce)]⟩
noncomputable def «sJus_18.09» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «sJus_18.10» : Sec := ⟨"/us/wi/admin/tJus_18/sJus_18.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJus_18.01», «sJus_18.02», «sJus_18.03», «sJus_18.04», «sJus_18.05», «sJus_18.06», «sJus_18.07», «sJus_18.08», «sJus_18.09», «sJus_18.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJus_18/sJus_18.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJus_18
