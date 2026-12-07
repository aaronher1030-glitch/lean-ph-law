import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T50
open UsLaw

noncomputable def «s50-2-1» : Sec := ⟨"/us/ut/code/t50/s50-2-1", .inForce, []⟩
noncomputable def «s50-2-2» : Sec := ⟨"/us/ut/code/t50/s50-2-2", .inForce, []⟩
noncomputable def «s50-2-3» : Sec := ⟨"/us/ut/code/t50/s50-2-3", .inForce, []⟩
noncomputable def «s50-2-4» : Sec := ⟨"/us/ut/code/t50/s50-2-4", .inForce, []⟩
noncomputable def «s50-2-5» : Sec := ⟨"/us/ut/code/t50/s50-2-5", .inForce, []⟩
noncomputable def «s50-2-6» : Sec := ⟨"/us/ut/code/t50/s50-2-6", .inForce, []⟩
noncomputable def «s50-2-7» : Sec := ⟨"/us/ut/code/t50/s50-2-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s50-2-1», «s50-2-2», «s50-2-3», «s50-2-4», «s50-2-5», «s50-2-6», «s50-2-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t50/s50-2-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T50
