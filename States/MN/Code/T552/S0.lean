import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T552
open UsLaw

noncomputable def «s552.01» : Sec := ⟨"/us/mn/code/t552/s552.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s552.02» : Sec := ⟨"/us/mn/code/t552/s552.02", .inForce, []⟩
noncomputable def «s552.03» : Sec := ⟨"/us/mn/code/t552/s552.03", .inForce, []⟩
noncomputable def «s552.04» : Sec := ⟨"/us/mn/code/t552/s552.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/_1", .inForce), ("4/_1/2", .inForce), ("4/_2", .inForce), ("4/_2/3", .inForce), ("4/_3", .inForce), ("4/_3/4", .inForce), ("4/_4", .inForce), ("4/_4/5", .inForce), ("4/_5", .inForce), ("4/_5/6", .inForce), ("4/_6", .inForce), ("4/_6/7", .inForce), ("4/_7", .inForce), ("4/_7/8", .inForce), ("4/_8", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s552.05» : Sec := ⟨"/us/mn/code/t552/s552.05", .repealed, []⟩
noncomputable def «s552.06» : Sec := ⟨"/us/mn/code/t552/s552.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/2", .inForce), ("5/b/2/i", .inForce), ("5/b/2/ii", .inForce), ("5/b/2/iii", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s552.01», «s552.02», «s552.03», «s552.04», «s552.05», «s552.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t552/s552.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T552
