import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T700
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t700/s1:010", .omitted, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t700/s1:020", .omitted, []⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t700/s2:010", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:020», «s2:010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t700/s", "", "", secs,
  [⟨"1", ["1:010", "1:020"]⟩, ⟨"2", ["2:010"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T700
