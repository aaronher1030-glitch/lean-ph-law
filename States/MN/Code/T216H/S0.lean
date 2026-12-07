import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T216H
open UsLaw

noncomputable def «s216H.01» : Sec := ⟨"/us/mn/code/t216H/s216H.01", .inForce, [("1", .inForce), ("1a", .inForce), ("1a/1", .inForce), ("1a/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s216H.02» : Sec := ⟨"/us/mn/code/t216H/s216H.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce)]⟩
noncomputable def «s216H.021» : Sec := ⟨"/us/mn/code/t216H/s216H.021", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s216H.03» : Sec := ⟨"/us/mn/code/t216H/s216H.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("8", .inForce)]⟩
noncomputable def «s216H.06» : Sec := ⟨"/us/mn/code/t216H/s216H.06", .inForce, []⟩
noncomputable def «s216H.07» : Sec := ⟨"/us/mn/code/t216H/s216H.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .repealed), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce)]⟩
noncomputable def «s216H.077» : Sec := ⟨"/us/mn/code/t216H/s216H.077", .repealed, []⟩
noncomputable def «s216H.10» : Sec := ⟨"/us/mn/code/t216H/s216H.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s216H.11» : Sec := ⟨"/us/mn/code/t216H/s216H.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s216H.12» : Sec := ⟨"/us/mn/code/t216H/s216H.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s216H.13» : Sec := ⟨"/us/mn/code/t216H/s216H.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s216H.01», «s216H.02», «s216H.021», «s216H.03», «s216H.06», «s216H.07», «s216H.077», «s216H.10», «s216H.11», «s216H.12», «s216H.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t216H/s216H.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"077", ["077"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T216H
