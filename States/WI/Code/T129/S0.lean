import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T129
open UsLaw

noncomputable def «s129.01» : Sec := ⟨"/us/wi/code/t129/s129.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «s129.02» : Sec := ⟨"/us/wi/code/t129/s129.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s129.03» : Sec := ⟨"/us/wi/code/t129/s129.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s129.04» : Sec := ⟨"/us/wi/code/t129/s129.04", .inForce, []⟩
noncomputable def «s129.05» : Sec := ⟨"/us/wi/code/t129/s129.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s129.06» : Sec := ⟨"/us/wi/code/t129/s129.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s129.07» : Sec := ⟨"/us/wi/code/t129/s129.07", .inForce, []⟩
noncomputable def «s129.08» : Sec := ⟨"/us/wi/code/t129/s129.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s129.01», «s129.02», «s129.03», «s129.04», «s129.05», «s129.06», «s129.07», «s129.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t129/s129.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T129
