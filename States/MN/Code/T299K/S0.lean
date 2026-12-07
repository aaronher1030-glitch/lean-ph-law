import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T299K
open UsLaw

noncomputable def «s299K.01» : Sec := ⟨"/us/mn/code/t299K/s299K.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s299K.02» : Sec := ⟨"/us/mn/code/t299K/s299K.02", .inForce, []⟩
noncomputable def «s299K.03» : Sec := ⟨"/us/mn/code/t299K/s299K.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s299K.04» : Sec := ⟨"/us/mn/code/t299K/s299K.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce)]⟩
noncomputable def «s299K.05» : Sec := ⟨"/us/mn/code/t299K/s299K.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s299K.06» : Sec := ⟨"/us/mn/code/t299K/s299K.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s299K.07» : Sec := ⟨"/us/mn/code/t299K/s299K.07", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s299K.08» : Sec := ⟨"/us/mn/code/t299K/s299K.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3a", .inForce), ("3a/a", .inForce), ("3a/b", .inForce), ("3a/b/1", .inForce), ("3a/b/2", .inForce), ("3a/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/b/6", .inForce), ("4/b/7", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/a", .inForce), ("4/d/b", .inForce)]⟩
noncomputable def «s299K.09» : Sec := ⟨"/us/mn/code/t299K/s299K.09", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/1", .inForce), ("1/3/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s299K.095» : Sec := ⟨"/us/mn/code/t299K/s299K.095", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s299K.10» : Sec := ⟨"/us/mn/code/t299K/s299K.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s299K.01», «s299K.02», «s299K.03», «s299K.04», «s299K.05», «s299K.06», «s299K.07», «s299K.08», «s299K.09», «s299K.095», «s299K.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t299K/s299K.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T299K
