import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_284
open UsLaw

noncomputable def «sNR_284.01» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.01", .inForce, []⟩
noncomputable def «sNR_284.02» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sNR_284.03» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("20/a", .inForce), ("20/b", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("40", .inForce), ("41", .inForce), ("42", .inForce), ("43", .inForce)]⟩
noncomputable def «sNR_284.04» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_284.10» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.10", .inForce, []⟩
noncomputable def «sNR_284.11» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_284.115» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.115", .inForce, []⟩
noncomputable def «sNR_284.12» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «sNR_284.20» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.20", .inForce, []⟩
noncomputable def «sNR_284.21» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_284.215» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.215", .inForce, []⟩
noncomputable def «sNR_284.22» : Sec := ⟨"/us/wi/admin/tNR_284/sNR_284.22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_284.01», «sNR_284.02», «sNR_284.03», «sNR_284.04», «sNR_284.10», «sNR_284.11», «sNR_284.115», «sNR_284.12», «sNR_284.20», «sNR_284.21», «sNR_284.215», «sNR_284.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_284/sNR_284.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"115", ["115"]⟩, ⟨"12", ["12"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"215", ["215"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_284
