import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Code.TXXXV
open UsLaw

noncomputable def «s604.28» : Sec := ⟨"/us/fl/code/tXXXV/s604.28", .inForce, []⟩
noncomputable def «s604.29» : Sec := ⟨"/us/fl/code/tXXXV/s604.29", .inForce, []⟩
noncomputable def «s604.30» : Sec := ⟨"/us/fl/code/tXXXV/s604.30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s604.32» : Sec := ⟨"/us/fl/code/tXXXV/s604.32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s604.33» : Sec := ⟨"/us/fl/code/tXXXV/s604.33", .inForce, []⟩
noncomputable def «s604.34» : Sec := ⟨"/us/fl/code/tXXXV/s604.34", .inForce, []⟩
noncomputable def «s604.40» : Sec := ⟨"/us/fl/code/tXXXV/s604.40", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «s604.50» : Sec := ⟨"/us/fl/code/tXXXV/s604.50", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s604.60» : Sec := ⟨"/us/fl/code/tXXXV/s604.60", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s604.71» : Sec := ⟨"/us/fl/code/tXXXV/s604.71", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s604.73» : Sec := ⟨"/us/fl/code/tXXXV/s604.73", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s604.28», «s604.29», «s604.30», «s604.32», «s604.33», «s604.34», «s604.40», «s604.50», «s604.60», «s604.71», «s604.73»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/code/tXXXV/s", "/us/fl/code/tXXXV/s604.27", "", secs,
  [⟨"604", ["604.28", "604.29", "604.30", "604.32", "604.33", "604.34", "604.40", "604.50", "604.60", "604.71", "604.73"]⟩], by decide +kernel⟩
end S2

end States.FL.Code.TXXXV
