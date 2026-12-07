import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T755
open UsLaw

noncomputable def «s755.001» : Sec := ⟨"/us/wi/code/t755/s755.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s755.01» : Sec := ⟨"/us/wi/code/t755/s755.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s755.02» : Sec := ⟨"/us/wi/code/t755/s755.02", .inForce, []⟩
noncomputable def «s755.03» : Sec := ⟨"/us/wi/code/t755/s755.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s755.04» : Sec := ⟨"/us/wi/code/t755/s755.04", .inForce, []⟩
noncomputable def «s755.045» : Sec := ⟨"/us/wi/code/t755/s755.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s755.05» : Sec := ⟨"/us/wi/code/t755/s755.05", .inForce, []⟩
noncomputable def «s755.06» : Sec := ⟨"/us/wi/code/t755/s755.06", .inForce, []⟩
noncomputable def «s755.09» : Sec := ⟨"/us/wi/code/t755/s755.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s755.10» : Sec := ⟨"/us/wi/code/t755/s755.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s755.11» : Sec := ⟨"/us/wi/code/t755/s755.11", .inForce, []⟩
noncomputable def «s755.12» : Sec := ⟨"/us/wi/code/t755/s755.12", .inForce, []⟩
noncomputable def «s755.13» : Sec := ⟨"/us/wi/code/t755/s755.13", .inForce, []⟩
noncomputable def «s755.14» : Sec := ⟨"/us/wi/code/t755/s755.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s755.15» : Sec := ⟨"/us/wi/code/t755/s755.15", .inForce, []⟩
noncomputable def «s755.16» : Sec := ⟨"/us/wi/code/t755/s755.16", .inForce, []⟩
noncomputable def «s755.17» : Sec := ⟨"/us/wi/code/t755/s755.17", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s755.18» : Sec := ⟨"/us/wi/code/t755/s755.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s755.19» : Sec := ⟨"/us/wi/code/t755/s755.19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «s755.21» : Sec := ⟨"/us/wi/code/t755/s755.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s755.001», «s755.01», «s755.02», «s755.03», «s755.04», «s755.045», «s755.05», «s755.06», «s755.09», «s755.10», «s755.11», «s755.12», «s755.13», «s755.14», «s755.15», «s755.16», «s755.17», «s755.18», «s755.19», «s755.21»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t755/s755.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T755
