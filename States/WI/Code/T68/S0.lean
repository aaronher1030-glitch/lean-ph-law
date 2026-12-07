import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T68
open UsLaw

noncomputable def «s68.001» : Sec := ⟨"/us/wi/code/t68/s68.001", .inForce, []⟩
noncomputable def «s68.01» : Sec := ⟨"/us/wi/code/t68/s68.01", .inForce, []⟩
noncomputable def «s68.02» : Sec := ⟨"/us/wi/code/t68/s68.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s68.03» : Sec := ⟨"/us/wi/code/t68/s68.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s68.04» : Sec := ⟨"/us/wi/code/t68/s68.04", .inForce, []⟩
noncomputable def «s68.05» : Sec := ⟨"/us/wi/code/t68/s68.05", .inForce, []⟩
noncomputable def «s68.06» : Sec := ⟨"/us/wi/code/t68/s68.06", .inForce, []⟩
noncomputable def «s68.07» : Sec := ⟨"/us/wi/code/t68/s68.07", .inForce, []⟩
noncomputable def «s68.08» : Sec := ⟨"/us/wi/code/t68/s68.08", .inForce, []⟩
noncomputable def «s68.09» : Sec := ⟨"/us/wi/code/t68/s68.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s68.10» : Sec := ⟨"/us/wi/code/t68/s68.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s68.11» : Sec := ⟨"/us/wi/code/t68/s68.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s68.12» : Sec := ⟨"/us/wi/code/t68/s68.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s68.125» : Sec := ⟨"/us/wi/code/t68/s68.125", .inForce, []⟩
noncomputable def «s68.13» : Sec := ⟨"/us/wi/code/t68/s68.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s68.14» : Sec := ⟨"/us/wi/code/t68/s68.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s68.15» : Sec := ⟨"/us/wi/code/t68/s68.15", .inForce, []⟩
noncomputable def «s68.16» : Sec := ⟨"/us/wi/code/t68/s68.16", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s68.001», «s68.01», «s68.02», «s68.03», «s68.04», «s68.05», «s68.06», «s68.07», «s68.08», «s68.09», «s68.10», «s68.11», «s68.12», «s68.125», «s68.13», «s68.14», «s68.15», «s68.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t68/s68.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"125", ["125"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T68
