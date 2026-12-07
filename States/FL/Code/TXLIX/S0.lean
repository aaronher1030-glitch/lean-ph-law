import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Code.TXLIX
open UsLaw

noncomputable def «s1014.01» : Sec := ⟨"/us/fl/code/tXLIX/s1014.01", .inForce, []⟩
noncomputable def «s1014.02» : Sec := ⟨"/us/fl/code/tXLIX/s1014.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1014.03» : Sec := ⟨"/us/fl/code/tXLIX/s1014.03", .inForce, []⟩
noncomputable def «s1014.04» : Sec := ⟨"/us/fl/code/tXLIX/s1014.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/1", .inForce), ("1/i/2", .inForce), ("1/i/3", .inForce), ("1/i/4", .inForce), ("1/i/5", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1014.05» : Sec := ⟨"/us/fl/code/tXLIX/s1014.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("1/f/4", .inForce), ("1/f/5", .inForce), ("1/f/6", .inForce), ("1/f/7", .inForce), ("1/f/8", .inForce), ("1/f/9", .inForce), ("1/f/10", .inForce), ("1/f/11", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1014.06» : Sec := ⟨"/us/fl/code/tXLIX/s1014.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1015.01» : Sec := ⟨"/us/fl/code/tXLIX/s1015.01", .inForce, []⟩
noncomputable def «s1015.02» : Sec := ⟨"/us/fl/code/tXLIX/s1015.02", .inForce, []⟩
noncomputable def «s1015.03» : Sec := ⟨"/us/fl/code/tXLIX/s1015.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1015.04» : Sec := ⟨"/us/fl/code/tXLIX/s1015.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1015.05» : Sec := ⟨"/us/fl/code/tXLIX/s1015.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce)]⟩
noncomputable def «s1015.06» : Sec := ⟨"/us/fl/code/tXLIX/s1015.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1014.01», «s1014.02», «s1014.03», «s1014.04», «s1014.05», «s1014.06», «s1015.01», «s1015.02», «s1015.03», «s1015.04», «s1015.05», «s1015.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/code/tXLIX/s", "", "", secs,
  [⟨"1014", ["1014.01", "1014.02", "1014.03", "1014.04", "1014.05", "1014.06"]⟩, ⟨"1015", ["1015.01", "1015.02", "1015.03", "1015.04", "1015.05", "1015.06"]⟩], by decide +kernel⟩
end S0

end States.FL.Code.TXLIX
