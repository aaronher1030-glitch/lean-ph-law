import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T107
open UsLaw

noncomputable def «s1:005» : Sec := ⟨"/us/ky/admin/t107/s1:005", .repealed, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t107/s1:010", .repealed, []⟩
noncomputable def «s1:011» : Sec := ⟨"/us/ky/admin/t107/s1:011", .omitted, []⟩
noncomputable def «s1:015» : Sec := ⟨"/us/ky/admin/t107/s1:015", .repealed, []⟩
noncomputable def «s1:025» : Sec := ⟨"/us/ky/admin/t107/s1:025", .repealed, []⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t107/s1:030", .repealed, []⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t107/s1:040", .repealed, []⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t107/s1:050", .omitted, []⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t107/s2:010", .repealed, []⟩
noncomputable def «s2:011» : Sec := ⟨"/us/ky/admin/t107/s2:011", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:005», «s1:010», «s1:011», «s1:015», «s1:025», «s1:030», «s1:040», «s1:050», «s2:010», «s2:011»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t107/s", "", "", secs,
  [⟨"1", ["1:005", "1:010", "1:011", "1:015", "1:025", "1:030", "1:040", "1:050"]⟩, ⟨"2", ["2:010", "2:011"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T107
