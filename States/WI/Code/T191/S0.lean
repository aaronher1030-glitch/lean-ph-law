import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T191
open UsLaw

noncomputable def «s191.001» : Sec := ⟨"/us/wi/code/t191/s191.001", .inForce, []⟩
noncomputable def «s191.01» : Sec := ⟨"/us/wi/code/t191/s191.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s191.02» : Sec := ⟨"/us/wi/code/t191/s191.02", .inForce, []⟩
noncomputable def «s191.03» : Sec := ⟨"/us/wi/code/t191/s191.03", .inForce, []⟩
noncomputable def «s191.05» : Sec := ⟨"/us/wi/code/t191/s191.05", .inForce, []⟩
noncomputable def «s191.06» : Sec := ⟨"/us/wi/code/t191/s191.06", .inForce, []⟩
noncomputable def «s191.07» : Sec := ⟨"/us/wi/code/t191/s191.07", .inForce, []⟩
noncomputable def «s191.09» : Sec := ⟨"/us/wi/code/t191/s191.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s191.10» : Sec := ⟨"/us/wi/code/t191/s191.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s191.11» : Sec := ⟨"/us/wi/code/t191/s191.11", .inForce, []⟩
noncomputable def «s191.13» : Sec := ⟨"/us/wi/code/t191/s191.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s191.16» : Sec := ⟨"/us/wi/code/t191/s191.16", .inForce, []⟩
noncomputable def «s191.17» : Sec := ⟨"/us/wi/code/t191/s191.17", .inForce, []⟩
noncomputable def «s191.19» : Sec := ⟨"/us/wi/code/t191/s191.19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s191.20» : Sec := ⟨"/us/wi/code/t191/s191.20", .inForce, []⟩
noncomputable def «s191.21» : Sec := ⟨"/us/wi/code/t191/s191.21", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s191.001», «s191.01», «s191.02», «s191.03», «s191.05», «s191.06», «s191.07», «s191.09», «s191.10», «s191.11», «s191.13», «s191.16», «s191.17», «s191.19», «s191.20», «s191.21»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t191/s191.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T191
