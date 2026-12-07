import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_333
open UsLaw

noncomputable def «sNR_333.01» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.01", .inForce, []⟩
noncomputable def «sNR_333.02» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_333.03» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce)]⟩
noncomputable def «sNR_333.04» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_333.05» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("2/f/3", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/L/1", .inForce), ("2/L/2", .inForce), ("2/L/3", .inForce), ("2/L/4", .inForce), ("2/L/5", .inForce), ("2/L/6", .inForce), ("2/L/7", .inForce), ("2/L/8", .inForce), ("2/L/9", .inForce), ("2/L/10", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_333.06» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_333.07» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sNR_333.08» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_333.09» : Sec := ⟨"/us/wi/admin/tNR_333/sNR_333.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_333.01», «sNR_333.02», «sNR_333.03», «sNR_333.04», «sNR_333.05», «sNR_333.06», «sNR_333.07», «sNR_333.08», «sNR_333.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_333/sNR_333.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_333
