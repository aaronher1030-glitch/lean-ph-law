import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Const.T19
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nv/const/t19/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/nv/const/t19/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/nv/const/t19/s3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/nv/const/t19/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nv/const/t19/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nv/const/t19/s6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/const/t19/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NV.Const.T19
