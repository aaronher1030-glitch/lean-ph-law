import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T909
open UsLaw

noncomputable def «s1:005E» : Sec := ⟨"/us/ky/admin/t909/s1:005E", .omitted, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t909/s1:010", .omitted, []⟩
noncomputable def «s1:020E» : Sec := ⟨"/us/ky/admin/t909/s1:020E", .omitted, []⟩
noncomputable def «s1:021» : Sec := ⟨"/us/ky/admin/t909/s1:021", .omitted, []⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t909/s1:040", .repealed, []⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t909/s1:050", .repealed, []⟩
noncomputable def «s1:055» : Sec := ⟨"/us/ky/admin/t909/s1:055", .omitted, []⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t909/s1:060", .repealed, []⟩
noncomputable def «s1:070» : Sec := ⟨"/us/ky/admin/t909/s1:070", .omitted, []⟩
noncomputable def «s1:080» : Sec := ⟨"/us/ky/admin/t909/s1:080", .omitted, []⟩
noncomputable def «s1:090» : Sec := ⟨"/us/ky/admin/t909/s1:090", .omitted, []⟩
noncomputable def «s1:100» : Sec := ⟨"/us/ky/admin/t909/s1:100", .repealed, []⟩
noncomputable def «s1:200» : Sec := ⟨"/us/ky/admin/t909/s1:200", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:005E», «s1:010», «s1:020E», «s1:021», «s1:040», «s1:050», «s1:055», «s1:060», «s1:070», «s1:080», «s1:090», «s1:100», «s1:200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t909/s1:", "", "", secs,
  [⟨"005", ["005E"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020E"]⟩, ⟨"021", ["021"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T909
