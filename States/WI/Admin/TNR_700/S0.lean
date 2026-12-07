import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_700
open UsLaw

noncomputable def «sNR_700.01» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_700.02» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3m", .inForce)]⟩
noncomputable def «sNR_700.03» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.03", .inForce, [("1e", .inForce), ("1m", .inForce), ("1s", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11m", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("28m", .inForce), ("29", .inForce), ("30", .inForce), ("30g", .inForce), ("30r", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("33m", .inForce), ("34", .inForce), ("34m", .inForce), ("35", .inForce), ("36", .inForce), ("37", .inForce), ("38", .inForce), ("38m", .inForce), ("39", .inForce), ("39m", .inForce), ("40", .inForce), ("41", .inForce), ("42", .inForce), ("42m", .inForce), ("43", .inForce), ("43g", .inForce), ("43r", .inForce), ("44", .inForce), ("45", .inForce), ("45/a", .inForce), ("45/b", .inForce), ("45e", .inForce), ("45m", .inForce), ("46", .inForce), ("46m", .inForce), ("47", .inForce), ("48", .inForce), ("49", .inForce), ("49g", .inForce), ("49r", .inForce), ("50", .inForce), ("51", .inForce), ("51/a", .inForce), ("51/b", .inForce), ("51/c", .inForce), ("52", .inForce), ("52m", .inForce), ("53", .inForce), ("54", .inForce), ("55", .inForce), ("55m", .inForce), ("56", .inForce), ("56/a", .inForce), ("56/b", .inForce), ("57", .inForce), ("58", .inForce), ("59", .inForce), ("59m", .inForce), ("60", .inForce), ("60m", .inForce), ("61", .inForce), ("62", .inForce), ("62m", .inForce), ("63", .inForce), ("64", .inForce), ("64g", .inForce), ("64r", .inForce), ("65", .inForce), ("66", .inForce), ("66/a", .inForce), ("66/b", .inForce), ("66/b/1", .inForce), ("66/b/2", .inForce), ("66/b/3", .inForce), ("66/c", .inForce), ("66/d", .inForce), ("66/e", .inForce), ("66/f", .inForce), ("66/g", .inForce), ("66m", .inForce), ("66p", .inForce), ("66s", .inForce), ("66w", .inForce), ("66y", .inForce), ("67", .inForce), ("68", .inForce), ("69", .inForce)]⟩
noncomputable def «sNR_700.05» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sNR_700.07» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.07", .inForce, []⟩
noncomputable def «sNR_700.08» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_700.10» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_700.11» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/bm", .inForce), ("1/cm", .inForce), ("1/dm", .inForce), ("1/em", .inForce), ("3", .inForce), ("3g", .inForce), ("3r", .inForce)]⟩
noncomputable def «sNR_700.13» : Sec := ⟨"/us/wi/admin/tNR_700/sNR_700.13", .inForce, [("1", .inForce), ("1m", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_700.01», «sNR_700.02», «sNR_700.03», «sNR_700.05», «sNR_700.07», «sNR_700.08», «sNR_700.10», «sNR_700.11», «sNR_700.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_700/sNR_700.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_700
