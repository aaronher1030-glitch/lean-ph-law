import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T15
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t15/s1:010", .repealed, []⟩
noncomputable def «s1:011» : Sec := ⟨"/us/ky/admin/t15/s1:011", .omitted, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t15/s1:020", .repealed, []⟩
noncomputable def «s1:021» : Sec := ⟨"/us/ky/admin/t15/s1:021", .omitted, []⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t15/s1:030", .repealed, []⟩
noncomputable def «s1:031» : Sec := ⟨"/us/ky/admin/t15/s1:031", .omitted, []⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t15/s1:040", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:011», «s1:020», «s1:021», «s1:030», «s1:031», «s1:040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t15/s1:", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"011", ["011"]⟩, ⟨"020", ["020"]⟩, ⟨"021", ["021"]⟩, ⟨"030", ["030"]⟩, ⟨"031", ["031"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T15
