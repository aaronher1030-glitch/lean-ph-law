import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T723
open UsLaw

noncomputable def «s1:005» : Sec := ⟨"/us/ky/admin/t723/s1:005", .omitted, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t723/s1:010", .omitted, []⟩
noncomputable def «s1:015» : Sec := ⟨"/us/ky/admin/t723/s1:015", .omitted, []⟩
noncomputable def «s1:025» : Sec := ⟨"/us/ky/admin/t723/s1:025", .omitted, []⟩
noncomputable def «s1:035» : Sec := ⟨"/us/ky/admin/t723/s1:035", .omitted, []⟩
noncomputable def «s1:045» : Sec := ⟨"/us/ky/admin/t723/s1:045", .omitted, []⟩
noncomputable def «s1:055» : Sec := ⟨"/us/ky/admin/t723/s1:055", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:005», «s1:010», «s1:015», «s1:025», «s1:035», «s1:045», «s1:055»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t723/s1:", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"055", ["055"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T723
