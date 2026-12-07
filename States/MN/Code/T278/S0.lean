import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T278
open UsLaw

noncomputable def «s278.01» : Sec := ⟨"/us/mn/code/t278/s278.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s278.02» : Sec := ⟨"/us/mn/code/t278/s278.02", .inForce, []⟩
noncomputable def «s278.03» : Sec := ⟨"/us/mn/code/t278/s278.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s278.04» : Sec := ⟨"/us/mn/code/t278/s278.04", .inForce, []⟩
noncomputable def «s278.05» : Sec := ⟨"/us/mn/code/t278/s278.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/a/4", .inForce), ("6/a/5", .inForce), ("6/a/6", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «s278.06» : Sec := ⟨"/us/mn/code/t278/s278.06", .inForce, []⟩
noncomputable def «s278.07» : Sec := ⟨"/us/mn/code/t278/s278.07", .inForce, []⟩
noncomputable def «s278.08» : Sec := ⟨"/us/mn/code/t278/s278.08", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s278.09» : Sec := ⟨"/us/mn/code/t278/s278.09", .inForce, []⟩
noncomputable def «s278.10» : Sec := ⟨"/us/mn/code/t278/s278.10", .inForce, []⟩
noncomputable def «s278.11» : Sec := ⟨"/us/mn/code/t278/s278.11", .inForce, []⟩
noncomputable def «s278.12» : Sec := ⟨"/us/mn/code/t278/s278.12", .inForce, []⟩
noncomputable def «s278.13» : Sec := ⟨"/us/mn/code/t278/s278.13", .inForce, []⟩
noncomputable def «s278.14» : Sec := ⟨"/us/mn/code/t278/s278.14", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s278.01», «s278.02», «s278.03», «s278.04», «s278.05», «s278.06», «s278.07», «s278.08», «s278.09», «s278.10», «s278.11», «s278.12», «s278.13», «s278.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t278/s278.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T278
