import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T72C
open UsLaw

noncomputable def «s72C.01» : Sec := ⟨"/us/mn/code/t72C/s72C.01", .inForce, []⟩
noncomputable def «s72C.02» : Sec := ⟨"/us/mn/code/t72C/s72C.02", .inForce, []⟩
noncomputable def «s72C.03» : Sec := ⟨"/us/mn/code/t72C/s72C.03", .inForce, []⟩
noncomputable def «s72C.04» : Sec := ⟨"/us/mn/code/t72C/s72C.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s72C.05» : Sec := ⟨"/us/mn/code/t72C/s72C.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/c/6", .inForce), ("2/c/7", .inForce), ("2/c/8", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s72C.06» : Sec := ⟨"/us/mn/code/t72C/s72C.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s72C.07» : Sec := ⟨"/us/mn/code/t72C/s72C.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s72C.08» : Sec := ⟨"/us/mn/code/t72C/s72C.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s72C.09» : Sec := ⟨"/us/mn/code/t72C/s72C.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iii/i", .inForce), ("2/a/iii/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)]⟩
noncomputable def «s72C.10» : Sec := ⟨"/us/mn/code/t72C/s72C.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s72C.11» : Sec := ⟨"/us/mn/code/t72C/s72C.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce)]⟩
noncomputable def «s72C.12» : Sec := ⟨"/us/mn/code/t72C/s72C.12", .inForce, []⟩
noncomputable def «s72C.13» : Sec := ⟨"/us/mn/code/t72C/s72C.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s72C.01», «s72C.02», «s72C.03», «s72C.04», «s72C.05», «s72C.06», «s72C.07», «s72C.08», «s72C.09», «s72C.10», «s72C.11», «s72C.12», «s72C.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t72C/s72C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T72C
