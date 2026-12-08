import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T127C
open UsLaw

noncomputable def «s127C-1» : Sec := ⟨"/us/nc/code/t127C/s127C-1", .renumbered, []⟩
noncomputable def «s127C-2» : Sec := ⟨"/us/nc/code/t127C/s127C-2", .renumbered, []⟩
noncomputable def «s127C-3» : Sec := ⟨"/us/nc/code/t127C/s127C-3", .renumbered, []⟩
noncomputable def «s127C-4» : Sec := ⟨"/us/nc/code/t127C/s127C-4", .renumbered, []⟩
noncomputable def «s127C-5» : Sec := ⟨"/us/nc/code/t127C/s127C-5", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s127C-1», «s127C-2», «s127C-3», «s127C-4», «s127C-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t127C/s127C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T127C
