import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJus_9
open UsLaw

noncomputable def «sJus_9.01» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.01", .inForce, []⟩
noncomputable def «sJus_9.02» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.02", .inForce, []⟩
noncomputable def «sJus_9.03» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.03", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sJus_9.04» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/a/12", .inForce), ("1/a/13", .inForce), ("1/a/14", .inForce), ("1/a/15", .inForce), ("1/a/16", .inForce), ("1/a/17", .inForce), ("1/a/18", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/c/5", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sJus_9.05» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.05", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sJus_9.06» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «sJus_9.07» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.07", .inForce, []⟩
noncomputable def «sJus_9.08» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sJus_9.09» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.09", .inForce, []⟩
noncomputable def «sJus_9.10» : Sec := ⟨"/us/wi/admin/tJus_9/sJus_9.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJus_9.01», «sJus_9.02», «sJus_9.03», «sJus_9.04», «sJus_9.05», «sJus_9.06», «sJus_9.07», «sJus_9.08», «sJus_9.09», «sJus_9.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJus_9/sJus_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJus_9
