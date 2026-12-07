import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T53A
open UsLaw

noncomputable def «s53A.01» : Sec := ⟨"/us/mn/code/t53A/s53A.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s53A.02» : Sec := ⟨"/us/mn/code/t53A/s53A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s53A.03» : Sec := ⟨"/us/mn/code/t53A/s53A.03", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s53A.04» : Sec := ⟨"/us/mn/code/t53A/s53A.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s53A.05» : Sec := ⟨"/us/mn/code/t53A/s53A.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s53A.06» : Sec := ⟨"/us/mn/code/t53A/s53A.06", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s53A.07» : Sec := ⟨"/us/mn/code/t53A/s53A.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce)]⟩
noncomputable def «s53A.08» : Sec := ⟨"/us/mn/code/t53A/s53A.08", .inForce, []⟩
noncomputable def «s53A.081» : Sec := ⟨"/us/mn/code/t53A/s53A.081", .repealed, []⟩
noncomputable def «s53A.09» : Sec := ⟨"/us/mn/code/t53A/s53A.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s53A.10» : Sec := ⟨"/us/mn/code/t53A/s53A.10", .inForce, []⟩
noncomputable def «s53A.11» : Sec := ⟨"/us/mn/code/t53A/s53A.11", .inForce, []⟩
noncomputable def «s53A.12» : Sec := ⟨"/us/mn/code/t53A/s53A.12", .inForce, []⟩
noncomputable def «s53A.13» : Sec := ⟨"/us/mn/code/t53A/s53A.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s53A.14» : Sec := ⟨"/us/mn/code/t53A/s53A.14", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s53A.01», «s53A.02», «s53A.03», «s53A.04», «s53A.05», «s53A.06», «s53A.07», «s53A.08», «s53A.081», «s53A.09», «s53A.10», «s53A.11», «s53A.12», «s53A.13», «s53A.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t53A/s53A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"081", ["081"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T53A
