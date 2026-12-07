import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T647
open UsLaw

noncomputable def «s647.01» : Sec := ⟨"/us/wi/code/t647/s647.01", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s647.02» : Sec := ⟨"/us/wi/code/t647/s647.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/1", .inForce), ("2/h/2", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s647.03» : Sec := ⟨"/us/wi/code/t647/s647.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s647.04» : Sec := ⟨"/us/wi/code/t647/s647.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/dm", .inForce), ("7/e", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s647.05» : Sec := ⟨"/us/wi/code/t647/s647.05", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("1m/f", .inForce), ("1m/g", .inForce), ("1m/h", .inForce), ("1m/i", .inForce), ("2m", .inForce)]⟩
noncomputable def «s647.06» : Sec := ⟨"/us/wi/code/t647/s647.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s647.07» : Sec := ⟨"/us/wi/code/t647/s647.07", .inForce, []⟩
noncomputable def «s647.08» : Sec := ⟨"/us/wi/code/t647/s647.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s647.01», «s647.02», «s647.03», «s647.04», «s647.05», «s647.06», «s647.07», «s647.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t647/s647.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T647
