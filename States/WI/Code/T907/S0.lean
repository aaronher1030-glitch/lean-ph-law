import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T907
open UsLaw

noncomputable def «s907.01» : Sec := ⟨"/us/wi/code/t907/s907.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s907.02» : Sec := ⟨"/us/wi/code/t907/s907.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s907.03» : Sec := ⟨"/us/wi/code/t907/s907.03", .inForce, []⟩
noncomputable def «s907.04» : Sec := ⟨"/us/wi/code/t907/s907.04", .inForce, []⟩
noncomputable def «s907.05» : Sec := ⟨"/us/wi/code/t907/s907.05", .inForce, []⟩
noncomputable def «s907.06» : Sec := ⟨"/us/wi/code/t907/s907.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s907.07» : Sec := ⟨"/us/wi/code/t907/s907.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s907.01», «s907.02», «s907.03», «s907.04», «s907.05», «s907.06», «s907.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t907/s907.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T907
