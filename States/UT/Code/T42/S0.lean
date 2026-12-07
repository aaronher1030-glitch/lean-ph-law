import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T42
open UsLaw

noncomputable def «s42-1-1» : Sec := ⟨"/us/ut/code/t42/s42-1-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s42-1-2» : Sec := ⟨"/us/ut/code/t42/s42-1-2", .inForce, []⟩
noncomputable def «s42-1-3» : Sec := ⟨"/us/ut/code/t42/s42-1-3", .inForce, []⟩
noncomputable def «s42-2-101» : Sec := ⟨"/us/ut/code/t42/s42-2-101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s42-2-102» : Sec := ⟨"/us/ut/code/t42/s42-2-102", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s42-2-103» : Sec := ⟨"/us/ut/code/t42/s42-2-103", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s42-2-104» : Sec := ⟨"/us/ut/code/t42/s42-2-104", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("3", .inForce)]⟩
noncomputable def «s42-2-105» : Sec := ⟨"/us/ut/code/t42/s42-2-105", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/iv/A", .inForce), ("1/a/iv/B", .inForce), ("1/a/iv/C", .inForce), ("1/a/v", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/i/A", .inForce), ("1/d/i/B", .inForce), ("1/d/i/C", .inForce), ("1/d/ii", .inForce), ("1/d/ii/A", .inForce), ("1/d/ii/B", .inForce), ("1/d/ii/C", .inForce), ("1/d/ii/D", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s42-2-201» : Sec := ⟨"/us/ut/code/t42/s42-2-201", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("5/b/iii/A", .inForce), ("5/b/iii/B", .inForce)]⟩
noncomputable def «s42-2-202» : Sec := ⟨"/us/ut/code/t42/s42-2-202", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s42-2-203» : Sec := ⟨"/us/ut/code/t42/s42-2-203", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s42-2-204» : Sec := ⟨"/us/ut/code/t42/s42-2-204", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s42-2-205» : Sec := ⟨"/us/ut/code/t42/s42-2-205", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s42-1-1», «s42-1-2», «s42-1-3», «s42-2-101», «s42-2-102», «s42-2-103», «s42-2-104», «s42-2-105», «s42-2-201», «s42-2-202», «s42-2-203», «s42-2-204», «s42-2-205»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t42/s42-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3"]⟩, ⟨"2", ["2-101", "2-102", "2-103", "2-104", "2-105", "2-201", "2-202", "2-203", "2-204", "2-205"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T42
