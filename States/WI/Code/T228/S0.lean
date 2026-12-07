import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T228
open UsLaw

noncomputable def «s228.01» : Sec := ⟨"/us/wi/code/t228/s228.01", .inForce, []⟩
noncomputable def «s228.02» : Sec := ⟨"/us/wi/code/t228/s228.02", .inForce, []⟩
noncomputable def «s228.03» : Sec := ⟨"/us/wi/code/t228/s228.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s228.04» : Sec := ⟨"/us/wi/code/t228/s228.04", .inForce, []⟩
noncomputable def «s228.05» : Sec := ⟨"/us/wi/code/t228/s228.05", .inForce, []⟩
noncomputable def «s228.06» : Sec := ⟨"/us/wi/code/t228/s228.06", .inForce, []⟩
noncomputable def «s228.07» : Sec := ⟨"/us/wi/code/t228/s228.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s228.01», «s228.02», «s228.03», «s228.04», «s228.05», «s228.06», «s228.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t228/s228.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T228
