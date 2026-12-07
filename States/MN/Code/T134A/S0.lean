import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T134A
open UsLaw

noncomputable def «s134A.01» : Sec := ⟨"/us/mn/code/t134A/s134A.01", .inForce, []⟩
noncomputable def «s134A.02» : Sec := ⟨"/us/mn/code/t134A/s134A.02", .inForce, []⟩
noncomputable def «s134A.03» : Sec := ⟨"/us/mn/code/t134A/s134A.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s134A.04» : Sec := ⟨"/us/mn/code/t134A/s134A.04", .inForce, []⟩
noncomputable def «s134A.05» : Sec := ⟨"/us/mn/code/t134A/s134A.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s134A.06» : Sec := ⟨"/us/mn/code/t134A/s134A.06", .inForce, []⟩
noncomputable def «s134A.07» : Sec := ⟨"/us/mn/code/t134A/s134A.07", .inForce, []⟩
noncomputable def «s134A.08» : Sec := ⟨"/us/mn/code/t134A/s134A.08", .inForce, []⟩
noncomputable def «s134A.09» : Sec := ⟨"/us/mn/code/t134A/s134A.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2a", .inForce), ("2a/a", .inForce), ("2a/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s134A.10» : Sec := ⟨"/us/mn/code/t134A/s134A.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s134A.11» : Sec := ⟨"/us/mn/code/t134A/s134A.11", .inForce, []⟩
noncomputable def «s134A.12» : Sec := ⟨"/us/mn/code/t134A/s134A.12", .inForce, []⟩
noncomputable def «s134A.13» : Sec := ⟨"/us/mn/code/t134A/s134A.13", .inForce, []⟩
noncomputable def «s134A.14» : Sec := ⟨"/us/mn/code/t134A/s134A.14", .inForce, []⟩
noncomputable def «s134A.15» : Sec := ⟨"/us/mn/code/t134A/s134A.15", .inForce, []⟩
noncomputable def «s134A.16» : Sec := ⟨"/us/mn/code/t134A/s134A.16", .inForce, []⟩
noncomputable def «s134A.17» : Sec := ⟨"/us/mn/code/t134A/s134A.17", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s134A.01», «s134A.02», «s134A.03», «s134A.04», «s134A.05», «s134A.06», «s134A.07», «s134A.08», «s134A.09», «s134A.10», «s134A.11», «s134A.12», «s134A.13», «s134A.14», «s134A.15», «s134A.16», «s134A.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t134A/s134A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T134A
