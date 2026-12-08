import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T16
open UsLaw

noncomputable def «s16-1» : Sec := ⟨"/us/nc/code/t16/s16-1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s16-2» : Sec := ⟨"/us/nc/code/t16/s16-2", .inForce, []⟩
noncomputable def «s16-3» : Sec := ⟨"/us/nc/code/t16/s16-3", .inForce, []⟩
noncomputable def «s16-4» : Sec := ⟨"/us/nc/code/t16/s16-4", .inForce, []⟩
noncomputable def «s16-5» : Sec := ⟨"/us/nc/code/t16/s16-5", .inForce, []⟩
noncomputable def «s16-6» : Sec := ⟨"/us/nc/code/t16/s16-6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s16-1», «s16-2», «s16-3», «s16-4», «s16-5», «s16-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t16/s16-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T16
