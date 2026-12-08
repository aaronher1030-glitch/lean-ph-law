import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T410
open UsLaw

noncomputable def «s1:002» : Sec := ⟨"/us/ky/admin/t410/s1:002", .omitted, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t410/s1:010", .repealed, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t410/s1:020", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:002», «s1:010», «s1:020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t410/s1:", "", "", secs,
  [⟨"002", ["002"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T410
