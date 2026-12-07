import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T14
open UsLaw

noncomputable def «s14-1-18» : Sec := ⟨"/us/ut/code/t14/s14-1-18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s14-1-19» : Sec := ⟨"/us/ut/code/t14/s14-1-19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s14-1-20» : Sec := ⟨"/us/ut/code/t14/s14-1-20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s14-2-1» : Sec := ⟨"/us/ut/code/t14/s14-2-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/i/A", .inForce), ("1/d/i/B", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s14-2-2» : Sec := ⟨"/us/ut/code/t14/s14-2-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s14-2-5» : Sec := ⟨"/us/ut/code/t14/s14-2-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s14-1-18», «s14-1-19», «s14-1-20», «s14-2-1», «s14-2-2», «s14-2-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t14/s14-", "", "", secs,
  [⟨"1", ["1-18", "1-19", "1-20"]⟩, ⟨"2", ["2-1", "2-2", "2-5"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T14
