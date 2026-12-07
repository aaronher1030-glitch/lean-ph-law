import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T444
open UsLaw

noncomputable def «s444.01» : Sec := ⟨"/us/wi/code/t444/s444.01", .inForce, [("1", .inForce), ("1g", .inForce), ("1h", .inForce), ("1j", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s444.02» : Sec := ⟨"/us/wi/code/t444/s444.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s444.03» : Sec := ⟨"/us/wi/code/t444/s444.03", .inForce, []⟩
noncomputable def «s444.035» : Sec := ⟨"/us/wi/code/t444/s444.035", .inForce, []⟩
noncomputable def «s444.04» : Sec := ⟨"/us/wi/code/t444/s444.04", .inForce, []⟩
noncomputable def «s444.05» : Sec := ⟨"/us/wi/code/t444/s444.05", .inForce, []⟩
noncomputable def «s444.06» : Sec := ⟨"/us/wi/code/t444/s444.06", .inForce, []⟩
noncomputable def «s444.09» : Sec := ⟨"/us/wi/code/t444/s444.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("9", .inForce)]⟩
noncomputable def «s444.095» : Sec := ⟨"/us/wi/code/t444/s444.095", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s444.10» : Sec := ⟨"/us/wi/code/t444/s444.10", .inForce, []⟩
noncomputable def «s444.11» : Sec := ⟨"/us/wi/code/t444/s444.11", .inForce, []⟩
noncomputable def «s444.12» : Sec := ⟨"/us/wi/code/t444/s444.12", .inForce, []⟩
noncomputable def «s444.13» : Sec := ⟨"/us/wi/code/t444/s444.13", .inForce, []⟩
noncomputable def «s444.14» : Sec := ⟨"/us/wi/code/t444/s444.14", .inForce, []⟩
noncomputable def «s444.15» : Sec := ⟨"/us/wi/code/t444/s444.15", .inForce, []⟩
noncomputable def «s444.16» : Sec := ⟨"/us/wi/code/t444/s444.16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s444.18» : Sec := ⟨"/us/wi/code/t444/s444.18", .inForce, []⟩
noncomputable def «s444.19» : Sec := ⟨"/us/wi/code/t444/s444.19", .inForce, []⟩
noncomputable def «s444.22» : Sec := ⟨"/us/wi/code/t444/s444.22", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s444.01», «s444.02», «s444.03», «s444.035», «s444.04», «s444.05», «s444.06», «s444.09», «s444.095», «s444.10», «s444.11», «s444.12», «s444.13», «s444.14», «s444.15», «s444.16», «s444.18», «s444.19», «s444.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t444/s444.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T444
