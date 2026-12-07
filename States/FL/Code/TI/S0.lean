import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Code.TI
open UsLaw

noncomputable def «s1.01» : Sec := ⟨"/us/fl/code/tI/s1.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/c", .inForce), ("14/d", .inForce), ("14/e", .inForce), ("14/f", .inForce), ("14/g", .inForce), ("14/h", .inForce), ("14/i", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «s1.015» : Sec := ⟨"/us/fl/code/tI/s1.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1.02» : Sec := ⟨"/us/fl/code/tI/s1.02", .inForce, []⟩
noncomputable def «s1.025» : Sec := ⟨"/us/fl/code/tI/s1.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1.04» : Sec := ⟨"/us/fl/code/tI/s1.04", .inForce, []⟩
noncomputable def «s2.01» : Sec := ⟨"/us/fl/code/tI/s2.01", .inForce, []⟩
noncomputable def «s2.04» : Sec := ⟨"/us/fl/code/tI/s2.04", .inForce, []⟩
noncomputable def «s2.05» : Sec := ⟨"/us/fl/code/tI/s2.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1.01», «s1.015», «s1.02», «s1.025», «s1.04», «s2.01», «s2.04», «s2.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/code/tI/s", "", "", secs,
  [⟨"1", ["1.01", "1.015", "1.02", "1.025", "1.04"]⟩, ⟨"2", ["2.01", "2.04", "2.05"]⟩], by decide +kernel⟩
end S0

end States.FL.Code.TI
