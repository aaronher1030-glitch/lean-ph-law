import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T600
open UsLaw

noncomputable def «s600.01» : Sec := ⟨"/us/wi/code/t600/s600.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/3/a", .inForce), ("1/b/3/am", .inForce), ("1/b/3/b", .inForce), ("1/b/3/c", .inForce), ("1/b/3/cm", .inForce), ("1/b/3/d", .inForce), ("1/b/3/e", .inForce), ("1/b/4", .inForce), ("1/b/4/a", .inForce), ("1/b/4/am", .inForce), ("1/b/4/b", .inForce), ("1/b/4/c", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/b/9/a", .inForce), ("1/b/9/b", .inForce), ("1/b/9/c", .inForce), ("1/b/9/d", .inForce), ("1/b/9/e", .inForce), ("1/b/9/f", .inForce), ("1/b/9/g", .inForce), ("1/b/10", .inForce), ("1/b/10/a", .inForce), ("1/b/10/b", .inForce), ("1/b/11", .inForce), ("1/b/12", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s600.02» : Sec := ⟨"/us/wi/code/t600/s600.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s600.03» : Sec := ⟨"/us/wi/code/t600/s600.03", .inForce, [("1", .inForce), ("1r", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("9", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15m", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("19/a", .inForce), ("19/b", .inForce), ("19/b/1", .inForce), ("19/b/2", .inForce), ("19/b/2/a", .inForce), ("19/b/2/b", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("23c", .inForce), ("23c/a", .inForce), ("23c/b", .inForce), ("23g", .inForce), ("23g/a", .inForce), ("23g/b", .inForce), ("23m", .inForce), ("23r", .inForce), ("24", .inForce), ("24/a", .inForce), ("24/b", .inForce), ("25", .inForce), ("25/a", .inForce), ("25/a/1", .inForce), ("25/a/2", .inForce), ("25/a/3", .inForce), ("25/a/4", .inForce), ("25/b", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("28g", .inForce), ("28m", .inForce), ("28p", .inForce), ("28p/a", .inForce), ("28p/b", .inForce), ("28p/c", .inForce), ("28r", .inForce), ("29", .inForce), ("30", .inForce), ("30m", .inForce), ("31", .inForce), ("32", .inForce), ("34", .inForce), ("35", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("40", .inForce), ("41", .inForce), ("41c", .inForce), ("41e", .inForce), ("41g", .inForce), ("41m", .inForce), ("42", .inForce), ("43", .inForce), ("44", .inForce), ("45", .inForce), ("46", .inForce), ("47", .inForce), ("48", .inForce), ("49", .inForce)]⟩
noncomputable def «s600.12» : Sec := ⟨"/us/wi/code/t600/s600.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s600.13» : Sec := ⟨"/us/wi/code/t600/s600.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s600.01», «s600.02», «s600.03», «s600.12», «s600.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t600/s600.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T600
