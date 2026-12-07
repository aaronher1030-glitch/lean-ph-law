import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T331A
open UsLaw

noncomputable def «s331A.01» : Sec := ⟨"/us/mn/code/t331A/s331A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s331A.02» : Sec := ⟨"/us/mn/code/t331A/s331A.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .repealed), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s331A.03» : Sec := ⟨"/us/mn/code/t331A/s331A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s331A.04» : Sec := ⟨"/us/mn/code/t331A/s331A.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/a/4", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce)]⟩
noncomputable def «s331A.05» : Sec := ⟨"/us/mn/code/t331A/s331A.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s331A.06» : Sec := ⟨"/us/mn/code/t331A/s331A.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s331A.07» : Sec := ⟨"/us/mn/code/t331A/s331A.07", .inForce, []⟩
noncomputable def «s331A.08» : Sec := ⟨"/us/mn/code/t331A/s331A.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s331A.09» : Sec := ⟨"/us/mn/code/t331A/s331A.09", .inForce, []⟩
noncomputable def «s331A.10» : Sec := ⟨"/us/mn/code/t331A/s331A.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s331A.11» : Sec := ⟨"/us/mn/code/t331A/s331A.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s331A.12» : Sec := ⟨"/us/mn/code/t331A/s331A.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s331A.01», «s331A.02», «s331A.03», «s331A.04», «s331A.05», «s331A.06», «s331A.07», «s331A.08», «s331A.09», «s331A.10», «s331A.11», «s331A.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t331A/s331A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T331A
