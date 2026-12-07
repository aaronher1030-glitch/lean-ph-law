import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T243
open UsLaw

noncomputable def «s243.001» : Sec := ⟨"/us/wi/code/t243/s243.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s243.01» : Sec := ⟨"/us/wi/code/t243/s243.01", .inForce, []⟩
noncomputable def «s243.02» : Sec := ⟨"/us/wi/code/t243/s243.02", .inForce, []⟩
noncomputable def «s243.05» : Sec := ⟨"/us/wi/code/t243/s243.05", .inForce, []⟩
noncomputable def «s243.06» : Sec := ⟨"/us/wi/code/t243/s243.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s243.001», «s243.01», «s243.02», «s243.05», «s243.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t243/s243.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T243
