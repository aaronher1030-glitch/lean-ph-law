import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T844
open UsLaw

noncomputable def «s844.01» : Sec := ⟨"/us/wi/code/t844/s844.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s844.05» : Sec := ⟨"/us/wi/code/t844/s844.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s844.06» : Sec := ⟨"/us/wi/code/t844/s844.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s844.10» : Sec := ⟨"/us/wi/code/t844/s844.10", .inForce, []⟩
noncomputable def «s844.15» : Sec := ⟨"/us/wi/code/t844/s844.15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s844.16» : Sec := ⟨"/us/wi/code/t844/s844.16", .inForce, []⟩
noncomputable def «s844.17» : Sec := ⟨"/us/wi/code/t844/s844.17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s844.18» : Sec := ⟨"/us/wi/code/t844/s844.18", .inForce, []⟩
noncomputable def «s844.19» : Sec := ⟨"/us/wi/code/t844/s844.19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s844.20» : Sec := ⟨"/us/wi/code/t844/s844.20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s844.21» : Sec := ⟨"/us/wi/code/t844/s844.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s844.22» : Sec := ⟨"/us/wi/code/t844/s844.22", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s844.01», «s844.05», «s844.06», «s844.10», «s844.15», «s844.16», «s844.17», «s844.18», «s844.19», «s844.20», «s844.21», «s844.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t844/s844.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T844
