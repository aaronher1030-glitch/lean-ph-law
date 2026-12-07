import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TIII
open UsLaw

noncomputable def «s42» : Sec := ⟨"/us/al/const/tIII/s42", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s43» : Sec := ⟨"/us/al/const/tIII/s43", .inForce, []⟩
noncomputable def «s43.01» : Sec := ⟨"/us/al/const/tIII/s43.01", .reserved, []⟩
noncomputable def «s43.02» : Sec := ⟨"/us/al/const/tIII/s43.02", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s43.03» : Sec := ⟨"/us/al/const/tIII/s43.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s42», «s43», «s43.01», «s43.02», «s43.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tIII/s", "", "", secs,
  [⟨"42", ["42"]⟩, ⟨"43", ["43", "43.01", "43.02", "43.03"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TIII
