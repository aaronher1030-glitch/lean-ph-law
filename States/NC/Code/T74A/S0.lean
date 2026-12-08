import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T74A
open UsLaw

noncomputable def «s74A-1» : Sec := ⟨"/us/nc/code/t74A/s74A-1", .repealed, []⟩
noncomputable def «s74A-2» : Sec := ⟨"/us/nc/code/t74A/s74A-2", .repealed, []⟩
noncomputable def «s74A-3» : Sec := ⟨"/us/nc/code/t74A/s74A-3", .repealed, []⟩
noncomputable def «s74A-4» : Sec := ⟨"/us/nc/code/t74A/s74A-4", .repealed, []⟩
noncomputable def «s74A-5» : Sec := ⟨"/us/nc/code/t74A/s74A-5", .repealed, []⟩
noncomputable def «s74A-6» : Sec := ⟨"/us/nc/code/t74A/s74A-6", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74A-1», «s74A-2», «s74A-3», «s74A-4», «s74A-5», «s74A-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t74A/s74A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T74A
