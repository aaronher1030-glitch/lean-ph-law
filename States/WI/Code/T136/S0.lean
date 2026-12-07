import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T136
open UsLaw

noncomputable def «s136.001» : Sec := ⟨"/us/wi/code/t136/s136.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s136.01» : Sec := ⟨"/us/wi/code/t136/s136.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s136.02» : Sec := ⟨"/us/wi/code/t136/s136.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/1", .inForce), ("7/d/2", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("7/g", .inForce)]⟩
noncomputable def «s136.03» : Sec := ⟨"/us/wi/code/t136/s136.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s136.04» : Sec := ⟨"/us/wi/code/t136/s136.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s136.05» : Sec := ⟨"/us/wi/code/t136/s136.05", .inForce, []⟩
noncomputable def «s136.06» : Sec := ⟨"/us/wi/code/t136/s136.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s136.07» : Sec := ⟨"/us/wi/code/t136/s136.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s136.08» : Sec := ⟨"/us/wi/code/t136/s136.08", .inForce, []⟩
noncomputable def «s136.10» : Sec := ⟨"/us/wi/code/t136/s136.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s136.001», «s136.01», «s136.02», «s136.03», «s136.04», «s136.05», «s136.06», «s136.07», «s136.08», «s136.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t136/s136.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T136
