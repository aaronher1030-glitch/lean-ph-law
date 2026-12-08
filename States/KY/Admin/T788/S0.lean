import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T788
open UsLaw

noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t788/s2:010", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2:010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t788/s2:", "", "", secs,
  [⟨"010", ["010"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T788
