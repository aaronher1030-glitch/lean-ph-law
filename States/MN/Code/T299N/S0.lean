import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T299N
open UsLaw

noncomputable def «s299N.01» : Sec := ⟨"/us/mn/code/t299N/s299N.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s299N.02» : Sec := ⟨"/us/mn/code/t299N/s299N.02", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("3/b/8", .inForce), ("3/b/9", .inForce), ("3/b/10", .inForce)]⟩
noncomputable def «s299N.03» : Sec := ⟨"/us/mn/code/t299N/s299N.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6a", .inForce), ("7", .inForce)]⟩
noncomputable def «s299N.04» : Sec := ⟨"/us/mn/code/t299N/s299N.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s299N.05» : Sec := ⟨"/us/mn/code/t299N/s299N.05", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/a/4", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("6/c/3", .inForce), ("6/c/4", .inForce), ("6/d", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/c/3", .inForce), ("7/c/4", .inForce), ("7/c/5", .inForce), ("7/d", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce)]⟩
noncomputable def «s299N.06» : Sec := ⟨"/us/mn/code/t299N/s299N.06", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/2/i", .inForce), ("2/a/2/ii", .inForce), ("2/a/2/iii", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/2/i", .inForce), ("2/b/2/ii", .inForce), ("2/b/2/iii", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s299N.01», «s299N.02», «s299N.03», «s299N.04», «s299N.05», «s299N.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t299N/s299N.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T299N
