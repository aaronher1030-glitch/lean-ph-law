import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T29
open UsLaw

noncomputable def «s29-1-1» : Sec := ⟨"/us/ut/code/t29/s29-1-1", .inForce, []⟩
noncomputable def «s29-1-2» : Sec := ⟨"/us/ut/code/t29/s29-1-2", .inForce, []⟩
noncomputable def «s29-1-3» : Sec := ⟨"/us/ut/code/t29/s29-1-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s29-2-101» : Sec := ⟨"/us/ut/code/t29/s29-2-101", .inForce, []⟩
noncomputable def «s29-2-102» : Sec := ⟨"/us/ut/code/t29/s29-2-102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("6", .inForce)]⟩
noncomputable def «s29-2-103» : Sec := ⟨"/us/ut/code/t29/s29-2-103", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/iv/A", .inForce), ("1/a/iv/B", .inForce), ("1/a/v", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iii/A", .inForce), ("1/c/iii/B", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("1/g/iii", .inForce), ("1/g/iv", .inForce), ("1/g/iv/A", .inForce), ("1/g/iv/B", .inForce), ("2", .inForce)]⟩
noncomputable def «s29-2-104» : Sec := ⟨"/us/ut/code/t29/s29-2-104", .inForce, []⟩
noncomputable def «s29-2-105» : Sec := ⟨"/us/ut/code/t29/s29-2-105", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s29-1-1», «s29-1-2», «s29-1-3», «s29-2-101», «s29-2-102», «s29-2-103», «s29-2-104», «s29-2-105»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t29/s29-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3"]⟩, ⟨"2", ["2-101", "2-102", "2-103", "2-104", "2-105"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T29
