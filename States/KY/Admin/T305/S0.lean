import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T305
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t305/s1:010", .repealed, []⟩
noncomputable def «s1:011» : Sec := ⟨"/us/ky/admin/t305/s1:011", .omitted, []⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t305/s2:010", .repealed, []⟩
noncomputable def «s2:011» : Sec := ⟨"/us/ky/admin/t305/s2:011", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:011», «s2:010», «s2:011»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t305/s", "", "", secs,
  [⟨"1", ["1:010", "1:011"]⟩, ⟨"2", ["2:010", "2:011"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T305
