import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T709
open UsLaw

noncomputable def «s1:001» : Sec := ⟨"/us/ky/admin/t709/s1:001", .omitted, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t709/s1:010", .repealed, []⟩
noncomputable def «s1:011» : Sec := ⟨"/us/ky/admin/t709/s1:011", .omitted, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t709/s1:020", .repealed, []⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t709/s1:030", .repealed, []⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t709/s1:040", .repealed, []⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t709/s1:050", .repealed, []⟩
noncomputable def «s1:051» : Sec := ⟨"/us/ky/admin/t709/s1:051", .omitted, []⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t709/s1:060", .repealed, []⟩
noncomputable def «s1:070» : Sec := ⟨"/us/ky/admin/t709/s1:070", .repealed, []⟩
noncomputable def «s1:080» : Sec := ⟨"/us/ky/admin/t709/s1:080", .omitted, []⟩
noncomputable def «s1:090» : Sec := ⟨"/us/ky/admin/t709/s1:090", .repealed, []⟩
noncomputable def «s1:100» : Sec := ⟨"/us/ky/admin/t709/s1:100", .repealed, []⟩
noncomputable def «s1:110» : Sec := ⟨"/us/ky/admin/t709/s1:110", .repealed, []⟩
noncomputable def «s1:120» : Sec := ⟨"/us/ky/admin/t709/s1:120", .repealed, []⟩
noncomputable def «s1:130» : Sec := ⟨"/us/ky/admin/t709/s1:130", .repealed, []⟩
noncomputable def «s1:140» : Sec := ⟨"/us/ky/admin/t709/s1:140", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:001», «s1:010», «s1:011», «s1:020», «s1:030», «s1:040», «s1:050», «s1:051», «s1:060», «s1:070», «s1:080», «s1:090», «s1:100», «s1:110», «s1:120», «s1:130», «s1:140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t709/s1:", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"010", ["010"]⟩, ⟨"011", ["011"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"051", ["051"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T709
