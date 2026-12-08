import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Const.T14
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nd/const/t14/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/nd/const/t14/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/nd/const/t14/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/nd/const/t14/s4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/const/t14/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.ND.Const.T14
