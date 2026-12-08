import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Const.T13
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nv/const/t13/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nv/const/t13/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nv/const/t13/s3", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/const/t13/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.NV.Const.T13
