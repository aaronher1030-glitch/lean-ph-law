import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T843
open UsLaw

noncomputable def «s843.01» : Sec := ⟨"/us/wi/code/t843/s843.01", .inForce, []⟩
noncomputable def «s843.02» : Sec := ⟨"/us/wi/code/t843/s843.02", .inForce, []⟩
noncomputable def «s843.03» : Sec := ⟨"/us/wi/code/t843/s843.03", .inForce, []⟩
noncomputable def «s843.04» : Sec := ⟨"/us/wi/code/t843/s843.04", .inForce, []⟩
noncomputable def «s843.05» : Sec := ⟨"/us/wi/code/t843/s843.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s843.06» : Sec := ⟨"/us/wi/code/t843/s843.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s843.07» : Sec := ⟨"/us/wi/code/t843/s843.07", .inForce, []⟩
noncomputable def «s843.08» : Sec := ⟨"/us/wi/code/t843/s843.08", .inForce, []⟩
noncomputable def «s843.09» : Sec := ⟨"/us/wi/code/t843/s843.09", .inForce, []⟩
noncomputable def «s843.10» : Sec := ⟨"/us/wi/code/t843/s843.10", .inForce, []⟩
noncomputable def «s843.11» : Sec := ⟨"/us/wi/code/t843/s843.11", .inForce, []⟩
noncomputable def «s843.12» : Sec := ⟨"/us/wi/code/t843/s843.12", .inForce, []⟩
noncomputable def «s843.13» : Sec := ⟨"/us/wi/code/t843/s843.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s843.14» : Sec := ⟨"/us/wi/code/t843/s843.14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s843.15» : Sec := ⟨"/us/wi/code/t843/s843.15", .inForce, []⟩
noncomputable def «s843.16» : Sec := ⟨"/us/wi/code/t843/s843.16", .inForce, []⟩
noncomputable def «s843.17» : Sec := ⟨"/us/wi/code/t843/s843.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s843.01», «s843.02», «s843.03», «s843.04», «s843.05», «s843.06», «s843.07», «s843.08», «s843.09», «s843.10», «s843.11», «s843.12», «s843.13», «s843.14», «s843.15», «s843.16», «s843.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t843/s843.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T843
