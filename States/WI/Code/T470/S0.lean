import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T470
open UsLaw

noncomputable def «s470.01» : Sec := ⟨"/us/wi/code/t470/s470.01", .inForce, [("1", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s470.02» : Sec := ⟨"/us/wi/code/t470/s470.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s470.025» : Sec := ⟨"/us/wi/code/t470/s470.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce)]⟩
noncomputable def «s470.03» : Sec := ⟨"/us/wi/code/t470/s470.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s470.04» : Sec := ⟨"/us/wi/code/t470/s470.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/1/a", .inForce), ("2/c/1/b", .inForce), ("2/c/1/c", .inForce), ("2/c/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/1/a", .inForce), ("3/c/1/b", .inForce), ("3/c/1/c", .inForce), ("3/c/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/1/a", .inForce), ("4/c/1/b", .inForce), ("4/c/1/c", .inForce), ("4/c/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s470.045» : Sec := ⟨"/us/wi/code/t470/s470.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s470.05» : Sec := ⟨"/us/wi/code/t470/s470.05", .inForce, []⟩
noncomputable def «s470.06» : Sec := ⟨"/us/wi/code/t470/s470.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s470.07» : Sec := ⟨"/us/wi/code/t470/s470.07", .inForce, []⟩
noncomputable def «s470.08» : Sec := ⟨"/us/wi/code/t470/s470.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s470.09» : Sec := ⟨"/us/wi/code/t470/s470.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s470.01», «s470.02», «s470.025», «s470.03», «s470.04», «s470.045», «s470.05», «s470.06», «s470.07», «s470.08», «s470.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t470/s470.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T470
