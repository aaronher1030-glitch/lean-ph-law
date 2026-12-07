import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_121
open UsLaw

noncomputable def «sNR_121.01» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.01", .inForce, []⟩
noncomputable def «sNR_121.02» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.02", .inForce, []⟩
noncomputable def «sNR_121.03» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «sNR_121.04» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/4/a", .inForce), ("2/c/4/b", .inForce), ("2/c/4/c", .inForce), ("2/c/4/d", .inForce), ("2/c/4/e", .inForce), ("2/c/5", .inForce), ("2/c/6", .inForce)]⟩
noncomputable def «sNR_121.05» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/3/a", .inForce), ("1/c/3/b", .inForce), ("1/c/3/c", .inForce), ("1/c/4", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/1", .inForce), ("1/g/2", .inForce), ("1/g/2/a", .inForce), ("1/g/2/b", .inForce), ("1/g/2/c", .inForce), ("1/g/2/d", .inForce), ("1/g/3", .inForce), ("1/g/4", .inForce), ("1/g/4/a", .inForce), ("1/g/4/b", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/1", .inForce), ("1/i/2", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_121.06» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_121.07» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_121.08» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_121.09» : Sec := ⟨"/us/wi/admin/tNR_121/sNR_121.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("4/k", .inForce), ("4/L", .inForce), ("4/m", .inForce), ("4/n", .inForce), ("4/o", .inForce), ("4/p", .inForce), ("4/q", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_121.01», «sNR_121.02», «sNR_121.03», «sNR_121.04», «sNR_121.05», «sNR_121.06», «sNR_121.07», «sNR_121.08», «sNR_121.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_121/sNR_121.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_121
