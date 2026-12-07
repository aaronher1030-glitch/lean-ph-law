import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7815
open UsLaw

noncomputable def «s7815.0100» : Sec := ⟨"/us/mn/admin/t7815/s7815.0100", .repealed, []⟩
noncomputable def «s7815.0200» : Sec := ⟨"/us/mn/admin/t7815/s7815.0200", .repealed, []⟩
noncomputable def «s7815.0300» : Sec := ⟨"/us/mn/admin/t7815/s7815.0300", .repealed, []⟩
noncomputable def «s7815.0400» : Sec := ⟨"/us/mn/admin/t7815/s7815.0400", .repealed, []⟩
noncomputable def «s7815.0500» : Sec := ⟨"/us/mn/admin/t7815/s7815.0500", .repealed, []⟩
noncomputable def «s7815.0600» : Sec := ⟨"/us/mn/admin/t7815/s7815.0600", .repealed, []⟩
noncomputable def «s7815.0700» : Sec := ⟨"/us/mn/admin/t7815/s7815.0700", .repealed, []⟩
noncomputable def «s7815.0800» : Sec := ⟨"/us/mn/admin/t7815/s7815.0800", .repealed, []⟩
noncomputable def «s7815.0900» : Sec := ⟨"/us/mn/admin/t7815/s7815.0900", .repealed, []⟩
noncomputable def «s7815.1000» : Sec := ⟨"/us/mn/admin/t7815/s7815.1000", .repealed, []⟩
noncomputable def «s7815.1100» : Sec := ⟨"/us/mn/admin/t7815/s7815.1100", .repealed, []⟩
noncomputable def «s7815.1200» : Sec := ⟨"/us/mn/admin/t7815/s7815.1200", .repealed, []⟩
noncomputable def «s7815.1300» : Sec := ⟨"/us/mn/admin/t7815/s7815.1300", .repealed, []⟩
noncomputable def «s7815.1400» : Sec := ⟨"/us/mn/admin/t7815/s7815.1400", .repealed, []⟩
noncomputable def «s7815.1500» : Sec := ⟨"/us/mn/admin/t7815/s7815.1500", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7815.0100», «s7815.0200», «s7815.0300», «s7815.0400», «s7815.0500», «s7815.0600», «s7815.0700», «s7815.0800», «s7815.0900», «s7815.1000», «s7815.1100», «s7815.1200», «s7815.1300», «s7815.1400», «s7815.1500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7815/s7815.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7815
