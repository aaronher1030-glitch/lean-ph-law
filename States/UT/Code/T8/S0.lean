import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T8
open UsLaw

noncomputable def «s8-2-1» : Sec := ⟨"/us/ut/code/t8/s8-2-1", .inForce, []⟩
noncomputable def «s8-2-2» : Sec := ⟨"/us/ut/code/t8/s8-2-2", .inForce, []⟩
noncomputable def «s8-3-1» : Sec := ⟨"/us/ut/code/t8/s8-3-1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s8-3-2» : Sec := ⟨"/us/ut/code/t8/s8-3-2", .inForce, []⟩
noncomputable def «s8-3-3» : Sec := ⟨"/us/ut/code/t8/s8-3-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8-4-1» : Sec := ⟨"/us/ut/code/t8/s8-4-1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s8-4-2» : Sec := ⟨"/us/ut/code/t8/s8-4-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/b/iv", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/b/i", .inForce), ("9/b/ii", .inForce), ("9/b/iii", .inForce), ("9/b/iv", .inForce), ("9/b/v", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce)]⟩
noncomputable def «s8-4-3» : Sec := ⟨"/us/ut/code/t8/s8-4-3", .inForce, []⟩
noncomputable def «s8-4-4» : Sec := ⟨"/us/ut/code/t8/s8-4-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s8-5-1» : Sec := ⟨"/us/ut/code/t8/s8-5-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «s8-5-2» : Sec := ⟨"/us/ut/code/t8/s8-5-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8-5-3» : Sec := ⟨"/us/ut/code/t8/s8-5-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8-5-4» : Sec := ⟨"/us/ut/code/t8/s8-5-4", .inForce, []⟩
noncomputable def «s8-5-5» : Sec := ⟨"/us/ut/code/t8/s8-5-5", .inForce, []⟩
noncomputable def «s8-5-6» : Sec := ⟨"/us/ut/code/t8/s8-5-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s8-5-7» : Sec := ⟨"/us/ut/code/t8/s8-5-7", .inForce, []⟩
noncomputable def «s8-5-8» : Sec := ⟨"/us/ut/code/t8/s8-5-8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s8-6-1» : Sec := ⟨"/us/ut/code/t8/s8-6-1", .inForce, []⟩
noncomputable def «s8-6-2» : Sec := ⟨"/us/ut/code/t8/s8-6-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8-2-1», «s8-2-2», «s8-3-1», «s8-3-2», «s8-3-3», «s8-4-1», «s8-4-2», «s8-4-3», «s8-4-4», «s8-5-1», «s8-5-2», «s8-5-3», «s8-5-4», «s8-5-5», «s8-5-6», «s8-5-7», «s8-5-8», «s8-6-1», «s8-6-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t8/s8-", "", "", secs,
  [⟨"2", ["2-1", "2-2"]⟩, ⟨"3", ["3-1", "3-2", "3-3"]⟩, ⟨"4", ["4-1", "4-2", "4-3", "4-4"]⟩, ⟨"5", ["5-1", "5-2", "5-3", "5-4", "5-5", "5-6", "5-7", "5-8"]⟩, ⟨"6", ["6-1", "6-2"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T8
