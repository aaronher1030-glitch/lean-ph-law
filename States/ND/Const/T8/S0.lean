import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Const.T8
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nd/const/t8/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nd/const/t8/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nd/const/t8/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nd/const/t8/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nd/const/t8/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nd/const/t8/s6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/const/t8/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.ND.Const.T8
