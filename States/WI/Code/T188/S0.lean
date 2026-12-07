import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T188
open UsLaw

noncomputable def «s188.01» : Sec := ⟨"/us/wi/code/t188/s188.01", .inForce, []⟩
noncomputable def «s188.02» : Sec := ⟨"/us/wi/code/t188/s188.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s188.03» : Sec := ⟨"/us/wi/code/t188/s188.03", .inForce, []⟩
noncomputable def «s188.04» : Sec := ⟨"/us/wi/code/t188/s188.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s188.05» : Sec := ⟨"/us/wi/code/t188/s188.05", .inForce, []⟩
noncomputable def «s188.06» : Sec := ⟨"/us/wi/code/t188/s188.06", .inForce, []⟩
noncomputable def «s188.08» : Sec := ⟨"/us/wi/code/t188/s188.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.085» : Sec := ⟨"/us/wi/code/t188/s188.085", .inForce, []⟩
noncomputable def «s188.09» : Sec := ⟨"/us/wi/code/t188/s188.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.095» : Sec := ⟨"/us/wi/code/t188/s188.095", .inForce, []⟩
noncomputable def «s188.10» : Sec := ⟨"/us/wi/code/t188/s188.10", .inForce, []⟩
noncomputable def «s188.11» : Sec := ⟨"/us/wi/code/t188/s188.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.115» : Sec := ⟨"/us/wi/code/t188/s188.115", .inForce, []⟩
noncomputable def «s188.12» : Sec := ⟨"/us/wi/code/t188/s188.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s188.13» : Sec := ⟨"/us/wi/code/t188/s188.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.14» : Sec := ⟨"/us/wi/code/t188/s188.14", .inForce, []⟩
noncomputable def «s188.15» : Sec := ⟨"/us/wi/code/t188/s188.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s188.16» : Sec := ⟨"/us/wi/code/t188/s188.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s188.17» : Sec := ⟨"/us/wi/code/t188/s188.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.18» : Sec := ⟨"/us/wi/code/t188/s188.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.19» : Sec := ⟨"/us/wi/code/t188/s188.19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.20» : Sec := ⟨"/us/wi/code/t188/s188.20", .inForce, []⟩
noncomputable def «s188.21» : Sec := ⟨"/us/wi/code/t188/s188.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s188.22» : Sec := ⟨"/us/wi/code/t188/s188.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.23» : Sec := ⟨"/us/wi/code/t188/s188.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.235» : Sec := ⟨"/us/wi/code/t188/s188.235", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.24» : Sec := ⟨"/us/wi/code/t188/s188.24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188.25» : Sec := ⟨"/us/wi/code/t188/s188.25", .inForce, []⟩
noncomputable def «s188.26» : Sec := ⟨"/us/wi/code/t188/s188.26", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s188.01», «s188.02», «s188.03», «s188.04», «s188.05», «s188.06», «s188.08», «s188.085», «s188.09», «s188.095», «s188.10», «s188.11», «s188.115», «s188.12», «s188.13», «s188.14», «s188.15», «s188.16», «s188.17», «s188.18», «s188.19», «s188.20», «s188.21», «s188.22», «s188.23», «s188.235», «s188.24», «s188.25», «s188.26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t188/s188.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"115", ["115"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"235", ["235"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T188
