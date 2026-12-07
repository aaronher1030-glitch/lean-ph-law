import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T293
open UsLaw

noncomputable def «s293.01» : Sec := ⟨"/us/mn/code/t293/s293.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s293.02» : Sec := ⟨"/us/mn/code/t293/s293.02", .inForce, []⟩
noncomputable def «s293.03» : Sec := ⟨"/us/mn/code/t293/s293.03", .inForce, []⟩
noncomputable def «s293.04» : Sec := ⟨"/us/mn/code/t293/s293.04", .inForce, []⟩
noncomputable def «s293.05» : Sec := ⟨"/us/mn/code/t293/s293.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s293.06» : Sec := ⟨"/us/mn/code/t293/s293.06", .inForce, []⟩
noncomputable def «s293.07» : Sec := ⟨"/us/mn/code/t293/s293.07", .inForce, []⟩
noncomputable def «s293.08» : Sec := ⟨"/us/mn/code/t293/s293.08", .inForce, []⟩
noncomputable def «s293.09» : Sec := ⟨"/us/mn/code/t293/s293.09", .inForce, []⟩
noncomputable def «s293.10» : Sec := ⟨"/us/mn/code/t293/s293.10", .inForce, []⟩
noncomputable def «s293.11» : Sec := ⟨"/us/mn/code/t293/s293.11", .inForce, []⟩
noncomputable def «s293.12» : Sec := ⟨"/us/mn/code/t293/s293.12", .inForce, []⟩
noncomputable def «s293.13» : Sec := ⟨"/us/mn/code/t293/s293.13", .inForce, []⟩
noncomputable def «s293.14» : Sec := ⟨"/us/mn/code/t293/s293.14", .inForce, []⟩
noncomputable def «s293.15» : Sec := ⟨"/us/mn/code/t293/s293.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s293.01», «s293.02», «s293.03», «s293.04», «s293.05», «s293.06», «s293.07», «s293.08», «s293.09», «s293.10», «s293.11», «s293.12», «s293.13», «s293.14», «s293.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t293/s293.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T293
