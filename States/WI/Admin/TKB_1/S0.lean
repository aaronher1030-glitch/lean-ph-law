import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TKB_1
open UsLaw

noncomputable def «sKB_1.01» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.01", .inForce, []⟩
noncomputable def «sKB_1.02» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9m", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce)]⟩
noncomputable def «sKB_1.03» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce)]⟩
noncomputable def «sKB_1.04» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sKB_1.05» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sKB_1.06» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sKB_1.07» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sKB_1.08» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sKB_1.09» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sKB_1.10» : Sec := ⟨"/us/wi/admin/tKB_1/sKB_1.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sKB_1.01», «sKB_1.02», «sKB_1.03», «sKB_1.04», «sKB_1.05», «sKB_1.06», «sKB_1.07», «sKB_1.08», «sKB_1.09», «sKB_1.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tKB_1/sKB_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TKB_1
