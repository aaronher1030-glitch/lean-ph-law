import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Code.TXXIX
open UsLaw

noncomputable def «s408.911» : Sec := ⟨"/us/fl/code/tXXIX/s408.911", .inForce, []⟩
noncomputable def «s408.913» : Sec := ⟨"/us/fl/code/tXXIX/s408.913", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s408.918» : Sec := ⟨"/us/fl/code/tXXIX/s408.918", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S5
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s408.911», «s408.913», «s408.918»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/code/tXXIX/s", "/us/fl/code/tXXIX/s408.910", "", secs,
  [⟨"408", ["408.911", "408.913", "408.918"]⟩], by decide +kernel⟩
end S5

end States.FL.Code.TXXIX
