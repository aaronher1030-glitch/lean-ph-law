import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T588
open UsLaw

noncomputable def «s588.01» : Sec := ⟨"/us/mn/code/t588/s588.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("3/10", .inForce), ("3/11", .inForce)]⟩
noncomputable def «s588.02» : Sec := ⟨"/us/mn/code/t588/s588.02", .inForce, []⟩
noncomputable def «s588.03» : Sec := ⟨"/us/mn/code/t588/s588.03", .inForce, []⟩
noncomputable def «s588.04» : Sec := ⟨"/us/mn/code/t588/s588.04", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s588.05» : Sec := ⟨"/us/mn/code/t588/s588.05", .inForce, []⟩
noncomputable def «s588.06» : Sec := ⟨"/us/mn/code/t588/s588.06", .inForce, []⟩
noncomputable def «s588.07» : Sec := ⟨"/us/mn/code/t588/s588.07", .inForce, []⟩
noncomputable def «s588.08» : Sec := ⟨"/us/mn/code/t588/s588.08", .inForce, []⟩
noncomputable def «s588.09» : Sec := ⟨"/us/mn/code/t588/s588.09", .inForce, []⟩
noncomputable def «s588.10» : Sec := ⟨"/us/mn/code/t588/s588.10", .inForce, []⟩
noncomputable def «s588.11» : Sec := ⟨"/us/mn/code/t588/s588.11", .inForce, []⟩
noncomputable def «s588.12» : Sec := ⟨"/us/mn/code/t588/s588.12", .inForce, []⟩
noncomputable def «s588.13» : Sec := ⟨"/us/mn/code/t588/s588.13", .inForce, []⟩
noncomputable def «s588.14» : Sec := ⟨"/us/mn/code/t588/s588.14", .inForce, []⟩
noncomputable def «s588.15» : Sec := ⟨"/us/mn/code/t588/s588.15", .inForce, []⟩
noncomputable def «s588.20» : Sec := ⟨"/us/mn/code/t588/s588.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce)]⟩
noncomputable def «s588.21» : Sec := ⟨"/us/mn/code/t588/s588.21", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s588.01», «s588.02», «s588.03», «s588.04», «s588.05», «s588.06», «s588.07», «s588.08», «s588.09», «s588.10», «s588.11», «s588.12», «s588.13», «s588.14», «s588.15», «s588.20», «s588.21»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t588/s588.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T588
