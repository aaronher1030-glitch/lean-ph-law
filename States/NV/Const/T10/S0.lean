import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Const.T10
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nv/const/t10/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/nv/const/t10/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nv/const/t10/s3", .inForce, []⟩
noncomputable def «s3A» : Sec := ⟨"/us/nv/const/t10/s3A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s3B» : Sec := ⟨"/us/nv/const/t10/s3B", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nv/const/t10/s4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/nv/const/t10/s5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/nv/const/t10/s6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s3A», «s3B», «s4», «s5», «s6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/const/t10/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NV.Const.T10
