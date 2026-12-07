import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_6
open UsLaw

noncomputable def «sChir_6.01» : Sec := ⟨"/us/wi/admin/tChir_6/sChir_6.01", .inForce, []⟩
noncomputable def «sChir_6.015» : Sec := ⟨"/us/wi/admin/tChir_6/sChir_6.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sChir_6.02» : Sec := ⟨"/us/wi/admin/tChir_6/sChir_6.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/d", .inForce), ("15/e", .inForce), ("15/f", .inForce), ("15/f/1", .inForce), ("15/f/2", .inForce), ("15/f/3", .inForce), ("15/g", .inForce), ("15/g/1", .inForce), ("15/g/2", .inForce), ("15/g/3", .inForce), ("15/gm", .inForce), ("15/h", .inForce), ("15/i", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce)]⟩
noncomputable def «sChir_6.03» : Sec := ⟨"/us/wi/admin/tChir_6/sChir_6.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_6.01», «sChir_6.015», «sChir_6.02», «sChir_6.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_6/sChir_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_6
