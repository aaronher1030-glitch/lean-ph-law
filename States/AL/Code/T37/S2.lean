import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Code.T37
open UsLaw

noncomputable def «s37-9-29» : Sec := ⟨"/us/al/code/t37/s37-9-29", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s37-9-3» : Sec := ⟨"/us/al/code/t37/s37-9-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s37-9-30» : Sec := ⟨"/us/al/code/t37/s37-9-30", .inForce, []⟩
noncomputable def «s37-9-31» : Sec := ⟨"/us/al/code/t37/s37-9-31", .inForce, []⟩
noncomputable def «s37-9-32» : Sec := ⟨"/us/al/code/t37/s37-9-32", .inForce, []⟩
noncomputable def «s37-9-4» : Sec := ⟨"/us/al/code/t37/s37-9-4", .inForce, []⟩
noncomputable def «s37-9-5» : Sec := ⟨"/us/al/code/t37/s37-9-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce)]⟩
noncomputable def «s37-9-6» : Sec := ⟨"/us/al/code/t37/s37-9-6", .inForce, []⟩
noncomputable def «s37-9-7» : Sec := ⟨"/us/al/code/t37/s37-9-7", .inForce, []⟩
noncomputable def «s37-9-8» : Sec := ⟨"/us/al/code/t37/s37-9-8", .inForce, []⟩
noncomputable def «s37-9-9» : Sec := ⟨"/us/al/code/t37/s37-9-9", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s37-9-29», «s37-9-3», «s37-9-30», «s37-9-31», «s37-9-32», «s37-9-4», «s37-9-5», «s37-9-6», «s37-9-7», «s37-9-8», «s37-9-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/code/t37/s37-", "/us/al/code/t37/s37-9-28", "", secs,
  [⟨"9", ["9-29", "9-3", "9-30", "9-31", "9-32", "9-4", "9-5", "9-6", "9-7", "9-8", "9-9"]⟩], by decide +kernel⟩
end S2

end States.AL.Code.T37
