import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Const.T7
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nv/const/t7/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nv/const/t7/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nv/const/t7/s3", .inForce, []⟩
noncomputable def «s3~2028-11-28» : Sec := ⟨"/us/nv/const/t7/s3~2028-11-28", .unknown, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nv/const/t7/s4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s3~2028-11-28», «s4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/const/t7/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3~2028-11-28"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NV.Const.T7
