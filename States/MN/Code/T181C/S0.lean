import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T181C
open UsLaw

noncomputable def «s181C.01» : Sec := ⟨"/us/mn/code/t181C/s181C.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s181C.02» : Sec := ⟨"/us/mn/code/t181C/s181C.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/5/i", .inForce), ("3/5/ii", .inForce), ("3/5/iii", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce)]⟩
noncomputable def «s181C.03» : Sec := ⟨"/us/mn/code/t181C/s181C.03", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s181C.04» : Sec := ⟨"/us/mn/code/t181C/s181C.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩
noncomputable def «s181C.05» : Sec := ⟨"/us/mn/code/t181C/s181C.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s181C.06» : Sec := ⟨"/us/mn/code/t181C/s181C.06", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s181C.07» : Sec := ⟨"/us/mn/code/t181C/s181C.07", .inForce, []⟩
noncomputable def «s181C.08» : Sec := ⟨"/us/mn/code/t181C/s181C.08", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s181C.09» : Sec := ⟨"/us/mn/code/t181C/s181C.09", .inForce, []⟩
noncomputable def «s181C.10» : Sec := ⟨"/us/mn/code/t181C/s181C.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s181C.01», «s181C.02», «s181C.03», «s181C.04», «s181C.05», «s181C.06», «s181C.07», «s181C.08», «s181C.09», «s181C.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t181C/s181C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T181C
