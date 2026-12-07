import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T805
open UsLaw

noncomputable def «s805.01» : Sec := ⟨"/us/wi/code/t805/s805.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s805.02» : Sec := ⟨"/us/wi/code/t805/s805.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s805.03» : Sec := ⟨"/us/wi/code/t805/s805.03", .inForce, []⟩
noncomputable def «s805.04» : Sec := ⟨"/us/wi/code/t805/s805.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s805.05» : Sec := ⟨"/us/wi/code/t805/s805.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s805.06» : Sec := ⟨"/us/wi/code/t805/s805.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «s805.07» : Sec := ⟨"/us/wi/code/t805/s805.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s805.08» : Sec := ⟨"/us/wi/code/t805/s805.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s805.09» : Sec := ⟨"/us/wi/code/t805/s805.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s805.10» : Sec := ⟨"/us/wi/code/t805/s805.10", .inForce, []⟩
noncomputable def «s805.11» : Sec := ⟨"/us/wi/code/t805/s805.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s805.12» : Sec := ⟨"/us/wi/code/t805/s805.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s805.13» : Sec := ⟨"/us/wi/code/t805/s805.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s805.14» : Sec := ⟨"/us/wi/code/t805/s805.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s805.15» : Sec := ⟨"/us/wi/code/t805/s805.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s805.16» : Sec := ⟨"/us/wi/code/t805/s805.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s805.17» : Sec := ⟨"/us/wi/code/t805/s805.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s805.18» : Sec := ⟨"/us/wi/code/t805/s805.18", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s805.01», «s805.02», «s805.03», «s805.04», «s805.05», «s805.06», «s805.07», «s805.08», «s805.09», «s805.10», «s805.11», «s805.12», «s805.13», «s805.14», «s805.15», «s805.16», «s805.17», «s805.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t805/s805.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T805
