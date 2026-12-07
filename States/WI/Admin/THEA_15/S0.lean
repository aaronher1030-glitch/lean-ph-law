import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THEA_15
open UsLaw

noncomputable def «sHEA_15.01» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.01", .inForce, []⟩
noncomputable def «sHEA_15.02» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sHEA_15.03» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/2/a", .inForce), ("1/b/2/b", .inForce), ("1/b/2/c", .inForce), ("1/b/3", .inForce), ("1/b/3/a", .inForce), ("1/b/3/b", .inForce), ("1/b/4", .inForce), ("1/b/4/a", .inForce), ("1/b/4/b", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/6/a", .inForce), ("1/b/6/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «sHEA_15.04» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHEA_15.05» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sHEA_15.06» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/1/a", .inForce), ("2/a/1/b", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce)]⟩
noncomputable def «sHEA_15.07» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.07", .inForce, []⟩
noncomputable def «sHEA_15.08» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sHEA_15.09» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sHEA_15.10» : Sec := ⟨"/us/wi/admin/tHEA_15/sHEA_15.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHEA_15.01», «sHEA_15.02», «sHEA_15.03», «sHEA_15.04», «sHEA_15.05», «sHEA_15.06», «sHEA_15.07», «sHEA_15.08», «sHEA_15.09», «sHEA_15.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHEA_15/sHEA_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THEA_15
