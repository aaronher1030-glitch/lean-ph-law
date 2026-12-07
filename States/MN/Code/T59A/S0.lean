import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T59A
open UsLaw

noncomputable def «s59A.01» : Sec := ⟨"/us/mn/code/t59A/s59A.01", .inForce, []⟩
noncomputable def «s59A.02» : Sec := ⟨"/us/mn/code/t59A/s59A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s59A.03» : Sec := ⟨"/us/mn/code/t59A/s59A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s59A.04» : Sec := ⟨"/us/mn/code/t59A/s59A.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s59A.05» : Sec := ⟨"/us/mn/code/t59A/s59A.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s59A.06» : Sec := ⟨"/us/mn/code/t59A/s59A.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s59A.07» : Sec := ⟨"/us/mn/code/t59A/s59A.07", .inForce, []⟩
noncomputable def «s59A.08» : Sec := ⟨"/us/mn/code/t59A/s59A.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/c/6", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s59A.09» : Sec := ⟨"/us/mn/code/t59A/s59A.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s59A.10» : Sec := ⟨"/us/mn/code/t59A/s59A.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s59A.11» : Sec := ⟨"/us/mn/code/t59A/s59A.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s59A.12» : Sec := ⟨"/us/mn/code/t59A/s59A.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s59A.13» : Sec := ⟨"/us/mn/code/t59A/s59A.13", .inForce, []⟩
noncomputable def «s59A.14» : Sec := ⟨"/us/mn/code/t59A/s59A.14", .repealed, []⟩
noncomputable def «s59A.15» : Sec := ⟨"/us/mn/code/t59A/s59A.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s59A.01», «s59A.02», «s59A.03», «s59A.04», «s59A.05», «s59A.06», «s59A.07», «s59A.08», «s59A.09», «s59A.10», «s59A.11», «s59A.12», «s59A.13», «s59A.14», «s59A.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t59A/s59A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T59A
