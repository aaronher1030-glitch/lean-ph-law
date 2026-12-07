import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_215
open UsLaw

noncomputable def «sNR_215.01» : Sec := ⟨"/us/wi/admin/tNR_215/sNR_215.01", .inForce, []⟩
noncomputable def «sNR_215.02» : Sec := ⟨"/us/wi/admin/tNR_215/sNR_215.02", .inForce, []⟩
noncomputable def «sNR_215.03» : Sec := ⟨"/us/wi/admin/tNR_215/sNR_215.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("1/u", .inForce), ("1/v", .inForce), ("1/w", .inForce), ("1/x", .inForce), ("1/y", .inForce), ("1/z", .inForce), ("1/za", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce)]⟩
noncomputable def «sNR_215.04» : Sec := ⟨"/us/wi/admin/tNR_215/sNR_215.04", .inForce, []⟩
noncomputable def «sNR_215.05» : Sec := ⟨"/us/wi/admin/tNR_215/sNR_215.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_215.06» : Sec := ⟨"/us/wi/admin/tNR_215/sNR_215.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_215.01», «sNR_215.02», «sNR_215.03», «sNR_215.04», «sNR_215.05», «sNR_215.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_215/sNR_215.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_215
