import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T2
open UsLaw

noncomputable def «s2.01» : Sec := ⟨"/us/wi/code/t2/s2.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("39m", .inForce), ("40", .inForce), ("41", .inForce), ("42", .inForce), ("43", .inForce), ("44", .inForce), ("45", .inForce), ("46", .inForce), ("47", .inForce), ("48", .inForce), ("49", .inForce), ("50", .inForce), ("51", .inForce), ("52", .inForce), ("53", .inForce), ("54", .inForce), ("55", .inForce), ("56", .inForce), ("57", .inForce), ("58", .inForce), ("59", .inForce), ("60", .inForce), ("61", .inForce), ("62", .inForce), ("63", .inForce), ("64", .inForce), ("65", .inForce), ("66", .inForce), ("67", .inForce), ("68", .inForce), ("69", .inForce), ("70", .inForce), ("71", .inForce)]⟩
noncomputable def «s2.02» : Sec := ⟨"/us/wi/code/t2/s2.02", .inForce, []⟩
noncomputable def «s2.03» : Sec := ⟨"/us/wi/code/t2/s2.03", .inForce, []⟩
noncomputable def «s2.04» : Sec := ⟨"/us/wi/code/t2/s2.04", .inForce, []⟩
noncomputable def «s2.05» : Sec := ⟨"/us/wi/code/t2/s2.05", .inForce, []⟩
noncomputable def «s2.06» : Sec := ⟨"/us/wi/code/t2/s2.06", .inForce, []⟩
noncomputable def «s2.07» : Sec := ⟨"/us/wi/code/t2/s2.07", .inForce, []⟩
noncomputable def «s2.08» : Sec := ⟨"/us/wi/code/t2/s2.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2.01», «s2.02», «s2.03», «s2.04», «s2.05», «s2.06», «s2.07», «s2.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t2/s2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T2
