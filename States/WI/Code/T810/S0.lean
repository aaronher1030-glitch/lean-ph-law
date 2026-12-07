import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T810
open UsLaw

noncomputable def «s810.01» : Sec := ⟨"/us/wi/code/t810/s810.01", .inForce, []⟩
noncomputable def «s810.02» : Sec := ⟨"/us/wi/code/t810/s810.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s810.03» : Sec := ⟨"/us/wi/code/t810/s810.03", .inForce, []⟩
noncomputable def «s810.05» : Sec := ⟨"/us/wi/code/t810/s810.05", .inForce, []⟩
noncomputable def «s810.06» : Sec := ⟨"/us/wi/code/t810/s810.06", .inForce, []⟩
noncomputable def «s810.07» : Sec := ⟨"/us/wi/code/t810/s810.07", .inForce, []⟩
noncomputable def «s810.08» : Sec := ⟨"/us/wi/code/t810/s810.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s810.09» : Sec := ⟨"/us/wi/code/t810/s810.09", .inForce, []⟩
noncomputable def «s810.10» : Sec := ⟨"/us/wi/code/t810/s810.10", .inForce, []⟩
noncomputable def «s810.11» : Sec := ⟨"/us/wi/code/t810/s810.11", .inForce, []⟩
noncomputable def «s810.12» : Sec := ⟨"/us/wi/code/t810/s810.12", .inForce, []⟩
noncomputable def «s810.13» : Sec := ⟨"/us/wi/code/t810/s810.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s810.14» : Sec := ⟨"/us/wi/code/t810/s810.14", .inForce, []⟩
noncomputable def «s810.15» : Sec := ⟨"/us/wi/code/t810/s810.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s810.01», «s810.02», «s810.03», «s810.05», «s810.06», «s810.07», «s810.08», «s810.09», «s810.10», «s810.11», «s810.12», «s810.13», «s810.14», «s810.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t810/s810.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T810
