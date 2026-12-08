import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T115
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t115/s1:010", .omitted, []⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t115/s2:010", .omitted, []⟩
noncomputable def «s2:020» : Sec := ⟨"/us/ky/admin/t115/s2:020", .omitted, []⟩
noncomputable def «s3:005» : Sec := ⟨"/us/ky/admin/t115/s3:005", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s2:010», «s2:020», «s3:005»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t115/s", "", "", secs,
  [⟨"1", ["1:010"]⟩, ⟨"2", ["2:010", "2:020"]⟩, ⟨"3", ["3:005"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T115
