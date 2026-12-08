import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T706
open UsLaw

noncomputable def «s1:001» : Sec := ⟨"/us/ky/admin/t706/s1:001", .omitted, []⟩
noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t706/s1:010", .repealed, []⟩
noncomputable def «s1:011» : Sec := ⟨"/us/ky/admin/t706/s1:011", .omitted, []⟩
noncomputable def «s1:012» : Sec := ⟨"/us/ky/admin/t706/s1:012", .omitted, []⟩
noncomputable def «s1:013» : Sec := ⟨"/us/ky/admin/t706/s1:013", .omitted, []⟩
noncomputable def «s1:014» : Sec := ⟨"/us/ky/admin/t706/s1:014", .omitted, []⟩
noncomputable def «s1:015» : Sec := ⟨"/us/ky/admin/t706/s1:015", .omitted, []⟩
noncomputable def «s1:016» : Sec := ⟨"/us/ky/admin/t706/s1:016", .omitted, []⟩
noncomputable def «s1:017» : Sec := ⟨"/us/ky/admin/t706/s1:017", .omitted, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t706/s1:020", .repealed, []⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t706/s1:030", .omitted, []⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t706/s1:050", .repealed, []⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t706/s1:060", .repealed, []⟩
noncomputable def «s1:070» : Sec := ⟨"/us/ky/admin/t706/s1:070", .repealed, []⟩
noncomputable def «s1:080» : Sec := ⟨"/us/ky/admin/t706/s1:080", .repealed, []⟩
noncomputable def «s1:090» : Sec := ⟨"/us/ky/admin/t706/s1:090", .repealed, []⟩
noncomputable def «s1:100» : Sec := ⟨"/us/ky/admin/t706/s1:100", .repealed, []⟩
noncomputable def «s1:110» : Sec := ⟨"/us/ky/admin/t706/s1:110", .repealed, []⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t706/s2:010", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:001», «s1:010», «s1:011», «s1:012», «s1:013», «s1:014», «s1:015», «s1:016», «s1:017», «s1:020», «s1:030», «s1:050», «s1:060», «s1:070», «s1:080», «s1:090», «s1:100», «s1:110», «s2:010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t706/s", "", "", secs,
  [⟨"1", ["1:001", "1:010", "1:011", "1:012", "1:013", "1:014", "1:015", "1:016", "1:017", "1:020", "1:030", "1:050", "1:060", "1:070", "1:080", "1:090", "1:100", "1:110"]⟩, ⟨"2", ["2:010"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T706
