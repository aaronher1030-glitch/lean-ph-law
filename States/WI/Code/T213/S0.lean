import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T213
open UsLaw

noncomputable def «s213.01» : Sec := ⟨"/us/wi/code/t213/s213.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s213.02» : Sec := ⟨"/us/wi/code/t213/s213.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s213.03» : Sec := ⟨"/us/wi/code/t213/s213.03", .inForce, []⟩
noncomputable def «s213.04» : Sec := ⟨"/us/wi/code/t213/s213.04", .inForce, []⟩
noncomputable def «s213.05» : Sec := ⟨"/us/wi/code/t213/s213.05", .inForce, []⟩
noncomputable def «s213.06» : Sec := ⟨"/us/wi/code/t213/s213.06", .inForce, []⟩
noncomputable def «s213.07» : Sec := ⟨"/us/wi/code/t213/s213.07", .inForce, []⟩
noncomputable def «s213.08» : Sec := ⟨"/us/wi/code/t213/s213.08", .inForce, []⟩
noncomputable def «s213.095» : Sec := ⟨"/us/wi/code/t213/s213.095", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s213.10» : Sec := ⟨"/us/wi/code/t213/s213.10", .inForce, [("1g", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s213.105» : Sec := ⟨"/us/wi/code/t213/s213.105", .inForce, []⟩
noncomputable def «s213.106» : Sec := ⟨"/us/wi/code/t213/s213.106", .inForce, []⟩
noncomputable def «s213.107» : Sec := ⟨"/us/wi/code/t213/s213.107", .inForce, []⟩
noncomputable def «s213.11» : Sec := ⟨"/us/wi/code/t213/s213.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s213.12» : Sec := ⟨"/us/wi/code/t213/s213.12", .inForce, []⟩
noncomputable def «s213.13» : Sec := ⟨"/us/wi/code/t213/s213.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s213.15» : Sec := ⟨"/us/wi/code/t213/s213.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s213.01», «s213.02», «s213.03», «s213.04», «s213.05», «s213.06», «s213.07», «s213.08», «s213.095», «s213.10», «s213.105», «s213.106», «s213.107», «s213.11», «s213.12», «s213.13», «s213.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t213/s213.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T213
