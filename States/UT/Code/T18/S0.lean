import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T18
open UsLaw

noncomputable def «s18-1-1» : Sec := ⟨"/us/ut/code/t18/s18-1-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/ii/A", .inForce), ("3/a/ii/B", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/ii/A", .inForce), ("3/b/ii/B", .inForce)]⟩
noncomputable def «s18-1-2» : Sec := ⟨"/us/ut/code/t18/s18-1-2", .inForce, []⟩
noncomputable def «s18-1-3» : Sec := ⟨"/us/ut/code/t18/s18-1-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s18-1-4» : Sec := ⟨"/us/ut/code/t18/s18-1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/d/i", .inForce), ("6/d/ii", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/i", .inForce), ("7/b/ii", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/a/i", .inForce), ("11/a/ii", .inForce), ("11/b", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/a/i", .inForce), ("12/a/ii", .inForce), ("12/a/iii", .inForce), ("12/b", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/b/i", .inForce), ("13/b/ii", .inForce), ("13/c", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/b/i", .inForce), ("14/b/ii", .inForce), ("14/c", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("18/a", .inForce), ("18/b", .inForce), ("19", .inForce)]⟩
noncomputable def «s18-2-101» : Sec := ⟨"/us/ut/code/t18/s18-2-101", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s18-1-1», «s18-1-2», «s18-1-3», «s18-1-4», «s18-2-101»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t18/s18-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4"]⟩, ⟨"2", ["2-101"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T18
