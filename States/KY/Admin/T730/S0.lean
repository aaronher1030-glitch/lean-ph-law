import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T730
open UsLaw

noncomputable def «s1:005» : Sec := ⟨"/us/ky/admin/t730/s1:005", .omitted, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t730/s1:010", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:005», «s1:010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t730/s1:", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T730
