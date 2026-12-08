import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T58A
open UsLaw

noncomputable def «s58A-1» : Sec := ⟨"/us/nc/code/t58A/s58A-1", .renumbered, []⟩
noncomputable def «s58A-2» : Sec := ⟨"/us/nc/code/t58A/s58A-2", .renumbered, []⟩
noncomputable def «s58A-3» : Sec := ⟨"/us/nc/code/t58A/s58A-3", .renumbered, []⟩
noncomputable def «s58A-4» : Sec := ⟨"/us/nc/code/t58A/s58A-4", .renumbered, []⟩
noncomputable def «s58A-5» : Sec := ⟨"/us/nc/code/t58A/s58A-5", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s58A-1», «s58A-2», «s58A-3», «s58A-4», «s58A-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t58A/s58A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T58A
