import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T542
open UsLaw

noncomputable def «s542.01» : Sec := ⟨"/us/mn/code/t542/s542.01", .inForce, []⟩
noncomputable def «s542.02» : Sec := ⟨"/us/mn/code/t542/s542.02", .inForce, []⟩
noncomputable def «s542.03» : Sec := ⟨"/us/mn/code/t542/s542.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s542.04» : Sec := ⟨"/us/mn/code/t542/s542.04", .inForce, []⟩
noncomputable def «s542.05» : Sec := ⟨"/us/mn/code/t542/s542.05", .inForce, []⟩
noncomputable def «s542.06» : Sec := ⟨"/us/mn/code/t542/s542.06", .inForce, []⟩
noncomputable def «s542.07» : Sec := ⟨"/us/mn/code/t542/s542.07", .inForce, []⟩
noncomputable def «s542.08» : Sec := ⟨"/us/mn/code/t542/s542.08", .inForce, []⟩
noncomputable def «s542.09» : Sec := ⟨"/us/mn/code/t542/s542.09", .inForce, []⟩
noncomputable def «s542.095» : Sec := ⟨"/us/mn/code/t542/s542.095", .inForce, []⟩
noncomputable def «s542.10» : Sec := ⟨"/us/mn/code/t542/s542.10", .inForce, []⟩
noncomputable def «s542.11» : Sec := ⟨"/us/mn/code/t542/s542.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s542.12» : Sec := ⟨"/us/mn/code/t542/s542.12", .inForce, []⟩
noncomputable def «s542.13» : Sec := ⟨"/us/mn/code/t542/s542.13", .inForce, []⟩
noncomputable def «s542.14» : Sec := ⟨"/us/mn/code/t542/s542.14", .inForce, []⟩
noncomputable def «s542.15» : Sec := ⟨"/us/mn/code/t542/s542.15", .repealed, []⟩
noncomputable def «s542.16» : Sec := ⟨"/us/mn/code/t542/s542.16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s542.17» : Sec := ⟨"/us/mn/code/t542/s542.17", .inForce, []⟩
noncomputable def «s542.18» : Sec := ⟨"/us/mn/code/t542/s542.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s542.01», «s542.02», «s542.03», «s542.04», «s542.05», «s542.06», «s542.07», «s542.08», «s542.09», «s542.095», «s542.10», «s542.11», «s542.12», «s542.13», «s542.14», «s542.15», «s542.16», «s542.17», «s542.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t542/s542.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T542
