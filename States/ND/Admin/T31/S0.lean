import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T31
open UsLaw

noncomputable def «s31-01-01-01» : Sec := ⟨"/us/nd/admin/t31/s31-01-01-01", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31-01-01-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t31/s31-01-01-", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T31
