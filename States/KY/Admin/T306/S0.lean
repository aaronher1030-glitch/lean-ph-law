import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T306
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t306/s1:010", .repealed, []⟩
noncomputable def «s1:011» : Sec := ⟨"/us/ky/admin/t306/s1:011", .omitted, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t306/s1:020", .repealed, []⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t306/s1:030", .repealed, []⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t306/s1:040", .repealed, []⟩
noncomputable def «s1:045» : Sec := ⟨"/us/ky/admin/t306/s1:045", .omitted, []⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t306/s1:050", .repealed, []⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t306/s1:060", .repealed, []⟩
noncomputable def «s1:070» : Sec := ⟨"/us/ky/admin/t306/s1:070", .repealed, []⟩
noncomputable def «s1:080» : Sec := ⟨"/us/ky/admin/t306/s1:080", .repealed, []⟩
noncomputable def «s1:090» : Sec := ⟨"/us/ky/admin/t306/s1:090", .repealed, []⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t306/s2:010", .omitted, [("S1", .omitted), ("S2", .omitted), ("S2/1", .omitted), ("S2/2", .omitted), ("S2/3", .omitted), ("S2/4", .omitted), ("S2/5", .omitted), ("S2/6", .omitted), ("S2/7", .omitted), ("S2/8", .omitted), ("S2/9", .omitted), ("S3", .omitted), ("S4", .omitted)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:011», «s1:020», «s1:030», «s1:040», «s1:045», «s1:050», «s1:060», «s1:070», «s1:080», «s1:090», «s2:010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t306/s", "", "", secs,
  [⟨"1", ["1:010", "1:011", "1:020", "1:030", "1:040", "1:045", "1:050", "1:060", "1:070", "1:080", "1:090"]⟩, ⟨"2", ["2:010"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T306
