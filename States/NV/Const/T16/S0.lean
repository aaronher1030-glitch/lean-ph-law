import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Const.T16
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nv/const/t16/s1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/nv/const/t16/s2", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/const/t16/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.NV.Const.T16
