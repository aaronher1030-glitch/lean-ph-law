import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T17B
open UsLaw

noncomputable def «s17B-1» : Sec := ⟨"/us/nc/code/t17B/s17B-1", .renumbered, []⟩
noncomputable def «s17B-2» : Sec := ⟨"/us/nc/code/t17B/s17B-2", .renumbered, []⟩
noncomputable def «s17B-3» : Sec := ⟨"/us/nc/code/t17B/s17B-3", .renumbered, []⟩
noncomputable def «s17B-4» : Sec := ⟨"/us/nc/code/t17B/s17B-4", .renumbered, []⟩
noncomputable def «s17B-5» : Sec := ⟨"/us/nc/code/t17B/s17B-5", .renumbered, []⟩
noncomputable def «s17B-6» : Sec := ⟨"/us/nc/code/t17B/s17B-6", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17B-1», «s17B-2», «s17B-3», «s17B-4», «s17B-5», «s17B-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t17B/s17B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T17B
