import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T801
open UsLaw

noncomputable def «s1:005» : Sec := ⟨"/us/ky/admin/t801/s1:005", .omitted, []⟩
noncomputable def «s1:007» : Sec := ⟨"/us/ky/admin/t801/s1:007", .omitted, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t801/s1:010", .omitted, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t801/s1:020", .omitted, []⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t801/s1:030", .repealed, []⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t801/s1:040", .renumbered, []⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t801/s1:050", .repealed, []⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t801/s1:060", .repealed, []⟩
noncomputable def «s1:070» : Sec := ⟨"/us/ky/admin/t801/s1:070", .omitted, []⟩
noncomputable def «s1:080» : Sec := ⟨"/us/ky/admin/t801/s1:080", .renumbered, []⟩
noncomputable def «s1:090» : Sec := ⟨"/us/ky/admin/t801/s1:090", .omitted, []⟩
noncomputable def «s1:100» : Sec := ⟨"/us/ky/admin/t801/s1:100", .repealed, []⟩
noncomputable def «s1:110» : Sec := ⟨"/us/ky/admin/t801/s1:110", .omitted, []⟩
noncomputable def «s1:120» : Sec := ⟨"/us/ky/admin/t801/s1:120", .omitted, []⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t801/s2:010", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:005», «s1:007», «s1:010», «s1:020», «s1:030», «s1:040», «s1:050», «s1:060», «s1:070», «s1:080», «s1:090», «s1:100», «s1:110», «s1:120», «s2:010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t801/s", "", "", secs,
  [⟨"1", ["1:005", "1:007", "1:010", "1:020", "1:030", "1:040", "1:050", "1:060", "1:070", "1:080", "1:090", "1:100", "1:110", "1:120"]⟩, ⟨"2", ["2:010"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T801
