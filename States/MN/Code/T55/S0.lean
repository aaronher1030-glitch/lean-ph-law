import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T55
open UsLaw

noncomputable def «s55.01» : Sec := ⟨"/us/mn/code/t55/s55.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s55.02» : Sec := ⟨"/us/mn/code/t55/s55.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55.03» : Sec := ⟨"/us/mn/code/t55/s55.03", .inForce, []⟩
noncomputable def «s55.04» : Sec := ⟨"/us/mn/code/t55/s55.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55.041» : Sec := ⟨"/us/mn/code/t55/s55.041", .inForce, []⟩
noncomputable def «s55.05» : Sec := ⟨"/us/mn/code/t55/s55.05", .inForce, []⟩
noncomputable def «s55.06» : Sec := ⟨"/us/mn/code/t55/s55.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55.07» : Sec := ⟨"/us/mn/code/t55/s55.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55.08» : Sec := ⟨"/us/mn/code/t55/s55.08", .inForce, []⟩
noncomputable def «s55.09» : Sec := ⟨"/us/mn/code/t55/s55.09", .repealed, []⟩
noncomputable def «s55.095» : Sec := ⟨"/us/mn/code/t55/s55.095", .inForce, []⟩
noncomputable def «s55.10» : Sec := ⟨"/us/mn/code/t55/s55.10", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/2/i", .inForce), ("4/a/2/ii", .inForce), ("4/a/2/iii", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/d/5", .inForce), ("4/d/6", .inForce), ("4/d/7", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("4/k", .inForce)]⟩
noncomputable def «s55.11» : Sec := ⟨"/us/mn/code/t55/s55.11", .inForce, []⟩
noncomputable def «s55.12» : Sec := ⟨"/us/mn/code/t55/s55.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55.13» : Sec := ⟨"/us/mn/code/t55/s55.13", .repealed, []⟩
noncomputable def «s55.14» : Sec := ⟨"/us/mn/code/t55/s55.14", .repealed, []⟩
noncomputable def «s55.15» : Sec := ⟨"/us/mn/code/t55/s55.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55.01», «s55.02», «s55.03», «s55.04», «s55.041», «s55.05», «s55.06», «s55.07», «s55.08», «s55.09», «s55.095», «s55.10», «s55.11», «s55.12», «s55.13», «s55.14», «s55.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t55/s55.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"041", ["041"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T55
