import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T990
open UsLaw

noncomputable def «s990.001» : Sec := ⟨"/us/wi/code/t990/s990.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8m", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/b", .inForce), ("17/c", .inForce)]⟩
noncomputable def «s990.01» : Sec := ⟨"/us/wi/code/t990/s990.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5g", .inForce), ("5r", .inForce), ("6", .inForce), ("6m", .inForce), ("7a", .inForce), ("7g", .inForce), ("7m", .inForce), ("7r", .inForce), ("8", .inForce), ("9", .inForce), ("9a", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("14", .inForce), ("15", .inForce), ("17", .inForce), ("17m", .inForce), ("18", .inForce), ("19", .inForce), ("19g", .inForce), ("19j", .inForce), ("19j/a", .inForce), ("19j/b", .inForce), ("19m", .inForce), ("19m/a", .inForce), ("19m/b", .inForce), ("20", .inForce), ("21", .inForce), ("21m", .inForce), ("22", .inForce), ("22m", .inForce), ("23", .inForce), ("23m", .inForce), ("23q", .inForce), ("24", .inForce), ("25", .inForce), ("25g", .inForce), ("25r", .inForce), ("26", .inForce), ("27", .inForce), ("27m", .inForce), ("27s", .inForce), ("28", .inForce), ("28g", .inForce), ("28m", .inForce), ("28r", .inForce), ("29", .inForce), ("30", .inForce), ("30m", .inForce), ("31", .inForce), ("31m", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce), ("36m", .inForce), ("37", .inForce), ("38", .inForce), ("40", .inForce), ("41", .inForce), ("42", .inForce), ("43", .inForce), ("44", .inForce), ("45", .inForce), ("46", .inForce), ("47", .inForce), ("48", .inForce), ("49", .inForce)]⟩
noncomputable def «s990.02» : Sec := ⟨"/us/wi/code/t990/s990.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s990.03» : Sec := ⟨"/us/wi/code/t990/s990.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s990.04» : Sec := ⟨"/us/wi/code/t990/s990.04", .inForce, []⟩
noncomputable def «s990.06» : Sec := ⟨"/us/wi/code/t990/s990.06", .inForce, []⟩
noncomputable def «s990.07» : Sec := ⟨"/us/wi/code/t990/s990.07", .inForce, []⟩
noncomputable def «s990.08» : Sec := ⟨"/us/wi/code/t990/s990.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s990.001», «s990.01», «s990.02», «s990.03», «s990.04», «s990.06», «s990.07», «s990.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t990/s990.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T990
