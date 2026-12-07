import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR451
open UsLaw

noncomputable def «sR451-1-1» : Sec := ⟨"/us/ut/admin/tR451/sR451-1-1", .inForce, []⟩
noncomputable def «sR451-2-1» : Sec := ⟨"/us/ut/admin/tR451/sR451-2-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «sR451-3-1» : Sec := ⟨"/us/ut/admin/tR451/sR451-3-1", .inForce, []⟩
noncomputable def «sR451-3-2» : Sec := ⟨"/us/ut/admin/tR451/sR451-3-2", .inForce, []⟩
noncomputable def «sR451-3-3» : Sec := ⟨"/us/ut/admin/tR451/sR451-3-3", .inForce, []⟩
noncomputable def «sR451-3-4» : Sec := ⟨"/us/ut/admin/tR451/sR451-3-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR451-1-1», «sR451-2-1», «sR451-3-1», «sR451-3-2», «sR451-3-3», «sR451-3-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR451/sR451-", "", "", secs,
  [⟨"1", ["1-1"]⟩, ⟨"2", ["2-1"]⟩, ⟨"3", ["3-1", "3-2", "3-3", "3-4"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR451
