import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T811
open UsLaw

noncomputable def «s811.001» : Sec := ⟨"/us/wi/code/t811/s811.001", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s811.01» : Sec := ⟨"/us/wi/code/t811/s811.01", .inForce, []⟩
noncomputable def «s811.02» : Sec := ⟨"/us/wi/code/t811/s811.02", .inForce, []⟩
noncomputable def «s811.03» : Sec := ⟨"/us/wi/code/t811/s811.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s811.04» : Sec := ⟨"/us/wi/code/t811/s811.04", .inForce, []⟩
noncomputable def «s811.06» : Sec := ⟨"/us/wi/code/t811/s811.06", .inForce, []⟩
noncomputable def «s811.07» : Sec := ⟨"/us/wi/code/t811/s811.07", .inForce, []⟩
noncomputable def «s811.08» : Sec := ⟨"/us/wi/code/t811/s811.08", .inForce, []⟩
noncomputable def «s811.09» : Sec := ⟨"/us/wi/code/t811/s811.09", .inForce, []⟩
noncomputable def «s811.10» : Sec := ⟨"/us/wi/code/t811/s811.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s811.11» : Sec := ⟨"/us/wi/code/t811/s811.11", .inForce, []⟩
noncomputable def «s811.12» : Sec := ⟨"/us/wi/code/t811/s811.12", .inForce, []⟩
noncomputable def «s811.13» : Sec := ⟨"/us/wi/code/t811/s811.13", .inForce, []⟩
noncomputable def «s811.14» : Sec := ⟨"/us/wi/code/t811/s811.14", .inForce, []⟩
noncomputable def «s811.15» : Sec := ⟨"/us/wi/code/t811/s811.15", .inForce, []⟩
noncomputable def «s811.16» : Sec := ⟨"/us/wi/code/t811/s811.16", .inForce, []⟩
noncomputable def «s811.17» : Sec := ⟨"/us/wi/code/t811/s811.17", .inForce, []⟩
noncomputable def «s811.18» : Sec := ⟨"/us/wi/code/t811/s811.18", .inForce, []⟩
noncomputable def «s811.19» : Sec := ⟨"/us/wi/code/t811/s811.19", .inForce, []⟩
noncomputable def «s811.21» : Sec := ⟨"/us/wi/code/t811/s811.21", .inForce, []⟩
noncomputable def «s811.22» : Sec := ⟨"/us/wi/code/t811/s811.22", .inForce, []⟩
noncomputable def «s811.23» : Sec := ⟨"/us/wi/code/t811/s811.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s811.24» : Sec := ⟨"/us/wi/code/t811/s811.24", .inForce, []⟩
noncomputable def «s811.25» : Sec := ⟨"/us/wi/code/t811/s811.25", .inForce, []⟩
noncomputable def «s811.26» : Sec := ⟨"/us/wi/code/t811/s811.26", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s811.001», «s811.01», «s811.02», «s811.03», «s811.04», «s811.06», «s811.07», «s811.08», «s811.09», «s811.10», «s811.11», «s811.12», «s811.13», «s811.14», «s811.15», «s811.16», «s811.17», «s811.18», «s811.19», «s811.21», «s811.22», «s811.23», «s811.24», «s811.25», «s811.26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t811/s811.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T811
