import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T132
open UsLaw

noncomputable def «s132-1» : Sec := ⟨"/us/sc/admin/t132/s132-1", .inForce, []⟩
noncomputable def «s132-2» : Sec := ⟨"/us/sc/admin/t132/s132-2", .inForce, []⟩
noncomputable def «s132-3» : Sec := ⟨"/us/sc/admin/t132/s132-3", .inForce, []⟩
noncomputable def «s132-4» : Sec := ⟨"/us/sc/admin/t132/s132-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s132-1», «s132-2», «s132-3», «s132-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t132/s132-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T132
