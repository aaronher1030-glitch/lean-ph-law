import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T25B
open UsLaw

noncomputable def «s25B-1» : Sec := ⟨"/us/nc/code/t25B/s25B-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s25B-2» : Sec := ⟨"/us/nc/code/t25B/s25B-2", .inForce, []⟩
noncomputable def «s25B-3» : Sec := ⟨"/us/nc/code/t25B/s25B-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s25B-4» : Sec := ⟨"/us/nc/code/t25B/s25B-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s25B-1», «s25B-2», «s25B-3», «s25B-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t25B/s25B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T25B
