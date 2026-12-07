import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Code.TXII
open UsLaw

noncomputable def «s504.990» : Sec := ⟨"/us/ia/code/tXII/s504.990", .reserved, []⟩
noncomputable def «s504.991» : Sec := ⟨"/us/ia/code/tXII/s504.991", .reserved, []⟩
noncomputable def «s504.992» : Sec := ⟨"/us/ia/code/tXII/s504.992", .reserved, []⟩
noncomputable def «s504.993» : Sec := ⟨"/us/ia/code/tXII/s504.993", .reserved, []⟩
noncomputable def «s504.994» : Sec := ⟨"/us/ia/code/tXII/s504.994", .reserved, []⟩
noncomputable def «s504.995» : Sec := ⟨"/us/ia/code/tXII/s504.995", .reserved, []⟩
noncomputable def «s504.996» : Sec := ⟨"/us/ia/code/tXII/s504.996", .reserved, []⟩
noncomputable def «s504.997» : Sec := ⟨"/us/ia/code/tXII/s504.997", .reserved, []⟩
noncomputable def «s504.998» : Sec := ⟨"/us/ia/code/tXII/s504.998", .reserved, []⟩
noncomputable def «s504.999» : Sec := ⟨"/us/ia/code/tXII/s504.999", .reserved, []⟩
noncomputable def «s504B.1» : Sec := ⟨"/us/ia/code/tXII/s504B.1", .inForce, []⟩
noncomputable def «s504B.2» : Sec := ⟨"/us/ia/code/tXII/s504B.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s504B.3» : Sec := ⟨"/us/ia/code/tXII/s504B.3", .inForce, []⟩
noncomputable def «s504B.4» : Sec := ⟨"/us/ia/code/tXII/s504B.4", .inForce, []⟩
noncomputable def «s504B.5» : Sec := ⟨"/us/ia/code/tXII/s504B.5", .inForce, []⟩
noncomputable def «s504B.6» : Sec := ⟨"/us/ia/code/tXII/s504B.6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s504C.1» : Sec := ⟨"/us/ia/code/tXII/s504C.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩

namespace S23
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s504.990», «s504.991», «s504.992», «s504.993», «s504.994», «s504.995», «s504.996», «s504.997», «s504.998», «s504.999», «s504B.1», «s504B.2», «s504B.3», «s504B.4», «s504B.5», «s504B.6», «s504C.1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/code/tXII/s", "/us/ia/code/tXII/s504.989", "", secs,
  [⟨"504", ["504.990", "504.991", "504.992", "504.993", "504.994", "504.995", "504.996", "504.997", "504.998", "504.999", "504B.1", "504B.2", "504B.3", "504B.4", "504B.5", "504B.6", "504C.1"]⟩], by decide +kernel⟩
end S23

end States.IA.Code.TXII
