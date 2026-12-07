import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T55
open UsLaw

noncomputable def «s55-5-1» : Sec := ⟨"/us/ut/code/t55/s55-5-1", .inForce, []⟩
noncomputable def «s55-5-2» : Sec := ⟨"/us/ut/code/t55/s55-5-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s55-5-3» : Sec := ⟨"/us/ut/code/t55/s55-5-3", .inForce, []⟩
noncomputable def «s55-5-4» : Sec := ⟨"/us/ut/code/t55/s55-5-4", .inForce, []⟩
noncomputable def «s55-5-5» : Sec := ⟨"/us/ut/code/t55/s55-5-5", .inForce, []⟩
noncomputable def «s55-5-6» : Sec := ⟨"/us/ut/code/t55/s55-5-6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s55-5-7» : Sec := ⟨"/us/ut/code/t55/s55-5-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55-5-8» : Sec := ⟨"/us/ut/code/t55/s55-5-8", .inForce, []⟩
noncomputable def «s55-5a-1» : Sec := ⟨"/us/ut/code/t55/s55-5a-1", .inForce, []⟩
noncomputable def «s55-5a-2» : Sec := ⟨"/us/ut/code/t55/s55-5a-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55-5a-3» : Sec := ⟨"/us/ut/code/t55/s55-5a-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55-5a-4» : Sec := ⟨"/us/ut/code/t55/s55-5a-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55-5a-5» : Sec := ⟨"/us/ut/code/t55/s55-5a-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55-5a-6» : Sec := ⟨"/us/ut/code/t55/s55-5a-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55-5-1», «s55-5-2», «s55-5-3», «s55-5-4», «s55-5-5», «s55-5-6», «s55-5-7», «s55-5-8», «s55-5a-1», «s55-5a-2», «s55-5a-3», «s55-5a-4», «s55-5a-5», «s55-5a-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t55/s55-", "", "", secs,
  [⟨"5", ["5-1", "5-2", "5-3", "5-4", "5-5", "5-6", "5-7", "5-8", "5a-1", "5a-2", "5a-3", "5a-4", "5a-5", "5a-6"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T55
