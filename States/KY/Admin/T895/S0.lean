import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T895
open UsLaw

noncomputable def «s1:001» : Sec := ⟨"/us/ky/admin/t895/s1:001", .omitted, []⟩
noncomputable def «s1:002E» : Sec := ⟨"/us/ky/admin/t895/s1:002E", .omitted, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t895/s1:010", .omitted, []⟩
noncomputable def «s1:015» : Sec := ⟨"/us/ky/admin/t895/s1:015", .omitted, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t895/s1:020", .omitted, []⟩
noncomputable def «s1:025» : Sec := ⟨"/us/ky/admin/t895/s1:025", .omitted, []⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t895/s1:030", .omitted, []⟩
noncomputable def «s1:035» : Sec := ⟨"/us/ky/admin/t895/s1:035", .omitted, []⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t895/s1:040", .omitted, []⟩
noncomputable def «s1:045» : Sec := ⟨"/us/ky/admin/t895/s1:045", .omitted, []⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t895/s1:050", .omitted, []⟩
noncomputable def «s1:055» : Sec := ⟨"/us/ky/admin/t895/s1:055", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:001», «s1:002E», «s1:010», «s1:015», «s1:020», «s1:025», «s1:030», «s1:035», «s1:040», «s1:045», «s1:050», «s1:055»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t895/s1:", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002E"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T895
