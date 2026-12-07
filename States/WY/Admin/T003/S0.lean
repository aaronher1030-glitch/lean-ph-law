import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Admin.T003
open UsLaw

noncomputable def «s003.0002.1-1» : Sec := ⟨"/us/wy/admin/t003/s003.0002.1-1", .inForce, []⟩
noncomputable def «s003.0002.1-2» : Sec := ⟨"/us/wy/admin/t003/s003.0002.1-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s003.0002.1-1», «s003.0002.1-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/admin/t003/s003.0002.1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.WY.Admin.T003
