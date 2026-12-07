import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T102
open UsLaw

noncomputable def «s102-1» : Sec := ⟨"/us/sc/admin/t102/s102-1", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s102-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t102/s102-", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T102
