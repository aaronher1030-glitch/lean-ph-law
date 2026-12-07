import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T80B
open UsLaw

noncomputable def «s80B.01» : Sec := ⟨"/us/mn/code/t80B/s80B.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce)]⟩
noncomputable def «s80B.02» : Sec := ⟨"/us/mn/code/t80B/s80B.02", .repealed, []⟩
noncomputable def «s80B.03» : Sec := ⟨"/us/mn/code/t80B/s80B.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .repealed), ("3a", .inForce), ("4", .repealed), ("4a", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("6/c/3", .inForce), ("6/c/4", .inForce), ("6/c/5", .inForce), ("6/c/6", .inForce), ("6/c/7", .inForce), ("6/d", .inForce)]⟩
noncomputable def «s80B.04» : Sec := ⟨"/us/mn/code/t80B/s80B.04", .inForce, []⟩
noncomputable def «s80B.05» : Sec := ⟨"/us/mn/code/t80B/s80B.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s80B.06» : Sec := ⟨"/us/mn/code/t80B/s80B.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .repealed), ("5", .inForce), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s80B.07» : Sec := ⟨"/us/mn/code/t80B/s80B.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s80B.08» : Sec := ⟨"/us/mn/code/t80B/s80B.08", .inForce, []⟩
noncomputable def «s80B.09» : Sec := ⟨"/us/mn/code/t80B/s80B.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s80B.10» : Sec := ⟨"/us/mn/code/t80B/s80B.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s80B.11» : Sec := ⟨"/us/mn/code/t80B/s80B.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s80B.12» : Sec := ⟨"/us/mn/code/t80B/s80B.12", .inForce, [("1", .repealed), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s80B.13» : Sec := ⟨"/us/mn/code/t80B/s80B.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s80B.01», «s80B.02», «s80B.03», «s80B.04», «s80B.05», «s80B.06», «s80B.07», «s80B.08», «s80B.09», «s80B.10», «s80B.11», «s80B.12», «s80B.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t80B/s80B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T80B
