import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T133
open UsLaw

noncomputable def «s133.01» : Sec := ⟨"/us/wi/code/t133/s133.01", .inForce, []⟩
noncomputable def «s133.02» : Sec := ⟨"/us/wi/code/t133/s133.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s133.03» : Sec := ⟨"/us/wi/code/t133/s133.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133.04» : Sec := ⟨"/us/wi/code/t133/s133.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133.05» : Sec := ⟨"/us/wi/code/t133/s133.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s133.06» : Sec := ⟨"/us/wi/code/t133/s133.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133.07» : Sec := ⟨"/us/wi/code/t133/s133.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133.08» : Sec := ⟨"/us/wi/code/t133/s133.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133.09» : Sec := ⟨"/us/wi/code/t133/s133.09", .inForce, []⟩
noncomputable def «s133.10» : Sec := ⟨"/us/wi/code/t133/s133.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s133.11» : Sec := ⟨"/us/wi/code/t133/s133.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s133.12» : Sec := ⟨"/us/wi/code/t133/s133.12", .inForce, []⟩
noncomputable def «s133.13» : Sec := ⟨"/us/wi/code/t133/s133.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133.14» : Sec := ⟨"/us/wi/code/t133/s133.14", .inForce, []⟩
noncomputable def «s133.15» : Sec := ⟨"/us/wi/code/t133/s133.15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133.16» : Sec := ⟨"/us/wi/code/t133/s133.16", .inForce, []⟩
noncomputable def «s133.17» : Sec := ⟨"/us/wi/code/t133/s133.17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133.18» : Sec := ⟨"/us/wi/code/t133/s133.18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s133.01», «s133.02», «s133.03», «s133.04», «s133.05», «s133.06», «s133.07», «s133.08», «s133.09», «s133.10», «s133.11», «s133.12», «s133.13», «s133.14», «s133.15», «s133.16», «s133.17», «s133.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t133/s133.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T133
