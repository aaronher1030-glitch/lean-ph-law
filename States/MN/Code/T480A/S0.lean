import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T480A
open UsLaw

noncomputable def «s480A.01» : Sec := ⟨"/us/mn/code/t480A/s480A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s480A.02» : Sec := ⟨"/us/mn/code/t480A/s480A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/c", .inForce)]⟩
noncomputable def «s480A.03» : Sec := ⟨"/us/mn/code/t480A/s480A.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s480A.04» : Sec := ⟨"/us/mn/code/t480A/s480A.04", .inForce, []⟩
noncomputable def «s480A.05» : Sec := ⟨"/us/mn/code/t480A/s480A.05", .inForce, []⟩
noncomputable def «s480A.06» : Sec := ⟨"/us/mn/code/t480A/s480A.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s480A.07» : Sec := ⟨"/us/mn/code/t480A/s480A.07", .inForce, []⟩
noncomputable def «s480A.08» : Sec := ⟨"/us/mn/code/t480A/s480A.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s480A.09» : Sec := ⟨"/us/mn/code/t480A/s480A.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s480A.10» : Sec := ⟨"/us/mn/code/t480A/s480A.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s480A.11» : Sec := ⟨"/us/mn/code/t480A/s480A.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s480A.01», «s480A.02», «s480A.03», «s480A.04», «s480A.05», «s480A.06», «s480A.07», «s480A.08», «s480A.09», «s480A.10», «s480A.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t480A/s480A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T480A
